.class public final Lcom/vega/edit/search/SearchTextFragment;
.super Lcom/vega/edit/search/BaseTextSearchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/SearchTextFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public A0:Lcom/vega/libsticker/config/TemplateItemAdapter;

.field public B0:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public C0:Ljava/lang/String;

.field public final D0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E0:Z

.field public final F0:Lkotlin/Lazy;

.field public final p0:I

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Lkotlin/Lazy;

.field public final t0:Lkotlin/Lazy;

.field public final u0:Lkotlin/Lazy;

.field public final v0:Lkotlin/Lazy;

.field public final w0:Lkotlin/Lazy;

.field public final x0:Lkotlin/Lazy;

.field public y0:J

.field public z0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/SearchTextFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;-><init>()V

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c116a

    :goto_0
    iput v0, p0, Lcom/vega/edit/search/SearchTextFragment;->p0:I

    new-instance v1, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->q0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->r0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->s0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->t0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->u0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->v0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->w0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchTextFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->x0:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/search/SearchTextFragment;->z0:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->D0:Ljava/util/HashSet;

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$intents$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchTextFragment$intents$2;-><init>(Lcom/vega/edit/search/SearchTextFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->F0:Lkotlin/Lazy;

    return-void

    :cond_0
    const v0, 0x7f0c1169

    goto/16 :goto_0
.end method


# virtual methods
.method public final C4()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/SearchTextFragment;->p0:I

    return v0
.end method

.method public final X4()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->X4()V

    iget-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/search/SearchTextFragment;->z0:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchTextFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchTextFragment$initObserver$1;-><init>(Lcom/vega/edit/search/SearchTextFragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchTextFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Z4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->f:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/search/SearchTextFragment;->n5(Ljava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;)V

    return-void
.end method

.method public final c5()V
    .locals 23

    new-instance v6, Lcom/vega/libsticker/config/TemplateItemAdapter;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/search/SearchTextFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v1, Lcom/vega/edit/search/SearchTextFragment;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v1, Lcom/vega/edit/search/SearchTextFragment;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v0, v1, Lcom/vega/edit/search/SearchTextFragment;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v1, Lcom/vega/edit/search/SearchTextFragment;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->R4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v12

    iget-object v0, v1, Lcom/vega/edit/search/SearchTextFragment;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v1, Lcom/vega/edit/search/SearchTextFragment;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "image_edit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v16, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->l:Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/search/SearchTextFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v5, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p:Ljavax/inject/Provider;

    iget-object v0, v1, Lcom/vega/edit/search/SearchTextFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v21

    new-instance v4, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v3}, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v22}, Lcom/vega/libsticker/config/TemplateItemAdapter;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLjavax/inject/Provider;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;)V

    iput-object v6, v1, Lcom/vega/edit/search/SearchTextFragment;->A0:Lcom/vega/libsticker/config/TemplateItemAdapter;

    new-instance v2, Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, v1, Lcom/vega/edit/search/SearchTextFragment;->A0:Lcom/vega/libsticker/config/TemplateItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "searchListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v2, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v2, v1, Lcom/vega/edit/search/SearchTextFragment;->B0:Lcom/vega/ui/LoadMoreAdapter;

    return-void

    :cond_1
    sget-object v16, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    goto :goto_0
.end method

.method public final h5()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->R4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    const v2, 0x3f666666    # 0.9f

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->F4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->A4()Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->b(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    goto :goto_2

    :cond_5
    iget v1, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->Z:F

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v4, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method public final i5()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->B0:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_0

    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    sget-object v5, Lcom/vega/edit/search/SearchTextFragment$updateRecyclerViewImpl$1;->e:Lcom/vega/edit/search/SearchTextFragment$updateRecyclerViewImpl$1;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6b

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    div-int/2addr v0, v4

    const/4 v3, 0x4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0xc

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {v1, p0, v6, v0, v7}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$setSpanSizeLookup$spanSizeLookup$1;

    invoke-direct {v0, v5, p0, v1}, Lcom/vega/edit/search/SearchTextFragment$setSpanSizeLookup$spanSizeLookup$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/search/SearchTextFragment;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lcom/vega/edit/search/SearchTextFragment$setBaseLayoutManager$1;->e:Lcom/vega/edit/search/SearchTextFragment$setBaseLayoutManager$1;

    invoke-static {v4, v2, v3, v6, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->e(IIILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/SearchTextFragment$updateRecyclerViewImpl$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchTextFragment$updateRecyclerViewImpl$2;-><init>(Lcom/vega/edit/search/SearchTextFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0
.end method

.method public final l5(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    return-object v2

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/search/SearchTextFragment;->C0:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    return-object v2

    :cond_5
    return-object v1
.end method

.method public final m5()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, LX/0XC;

    invoke-direct {v2, p0}, LX/0XC;-><init>(Lcom/vega/edit/search/SearchTextFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final n5(Ljava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/search/SearchTextFragment;->y0:J

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/report/SearchMaterialReporter;->e(Landroidx/fragment/app/FragmentActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/edit/search/BaseTextSearchFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/report/SearchMaterialReporter;->d(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/search/BaseTextSearchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09327c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0c0d5a

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0932b3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093345

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->f0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->f0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_1
    return-object v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/search/BaseTextSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchTextFragment;->F0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/vega/edit/search/SearchTextFragment$startFlow$1;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->I4()Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/search/SearchTextFragment$startFlow$1;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/search/SearchTextFragment$startFlow$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/search/SearchTextFragment$startFlow$2;-><init>(Lcom/vega/edit/search/SearchTextFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/search/SearchTextFragment;->E0:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/search/SearchTextFragment;->E0:Z

    sget-object v2, Lcom/vega/search/util/ReportUtil;->a:Lcom/vega/search/util/ReportUtil;

    sget-object v1, Lcom/vega/search/history/SearchHistoryScene;->o:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->L4()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "edit_tab"

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2, v0}, Lcom/vega/search/util/ReportUtil;->e(Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final q4()Lcom/vega/edit/search/HotKeyAdapter;
    .locals 4

    new-instance v3, Lcom/vega/edit/search/HotKeyAdapter;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/search/HotKeyAdapter;-><init>(ZLkotlin/jvm/functions/Function2;I)V

    return-object v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final q5(Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/edit/search/SearchTextFragment;->y0:J

    sub-long/2addr v6, v0

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->i:Lcom/vega/edit/base/viewmodel/SearchListsState;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->i:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->k:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->g:Lcom/vega/edit/base/model/repository/Status;

    :goto_0
    const/4 v5, 0x0

    const/16 v9, 0x14

    move-object v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->e:Lcom/vega/edit/base/model/repository/Status;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->i:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    if-ne v0, v1, :cond_3

    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->b:Lcom/vega/edit/base/model/repository/Status;

    const/4 v5, 0x0

    const/16 v9, 0x14

    move-object v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->f:Lcom/vega/edit/base/model/repository/Status;

    const/4 v5, 0x0

    const/16 v9, 0x14

    move-object v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->b:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->c:Lcom/vega/edit/base/model/repository/Status;

    const/4 v5, 0x0

    const/16 v9, 0x14

    move-object v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto :goto_1
.end method

.method public final r5(Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/edit/search/SearchTextFragment;->y0:J

    sub-long/2addr v6, v0

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->e:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->d:Z

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    iget v1, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->l:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->g:Lcom/vega/edit/base/model/repository/Status;

    :goto_0
    const/4 v5, 0x0

    const/16 v9, 0x14

    move-object v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->e:Lcom/vega/edit/base/model/repository/Status;

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->m:Z

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->b:Lcom/vega/edit/base/model/repository/Status;

    const/4 v5, 0x0

    const/16 v9, 0x14

    move-object v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->f:Lcom/vega/edit/base/model/repository/Status;

    const/4 v5, 0x0

    const/16 v9, 0x14

    move-object v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->c:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->c:Lcom/vega/edit/base/model/repository/Status;

    const/4 v5, 0x0

    const/16 v9, 0x14

    move-object v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto :goto_1
.end method

.method public final s5(Lcom/vega/edit/base/viewmodel/search/SearchUiState;)Lcom/vega/edit/search/PageState;
    .locals 1

    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$SugListState;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/search/PageState;->c:Lcom/vega/edit/search/PageState;

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/search/PageState;->b:Lcom/vega/edit/search/PageState;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->e:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    goto :goto_0
.end method

.method public final w4()Z
    .locals 1

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    return v0
.end method

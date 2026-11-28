.class public abstract Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/Lazy;

.field public E:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

.field public F:Lcom/vega/util/MaterialItemReportDeduplicator;

.field public G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public N:Z

.field public final O:Z

.field public final P:Z

.field public final i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final j:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final k:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public final l:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final m:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

.field public final n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final o:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

.field public final p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final q:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final r:Lcom/vega/edit/base/service/IStickerReportService;

.field public final s:Z

.field public final t:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/vega/theme/textpanel/ItemThemeResource;

.field public final v:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

.field public final y:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLjavax/inject/Provider;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->k:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->l:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->m:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p7, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->o:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iput-object p8, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p9, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->q:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p10, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->r:Lcom/vega/edit/base/service/IStickerReportService;

    iput-boolean p11, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->s:Z

    iput-object p12, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->t:Ljavax/inject/Provider;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->u:Lcom/vega/theme/textpanel/ItemThemeResource;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->v:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->w:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->x:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->y:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$enableNewTextPanelV3$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$enableNewTextPanelV3$2;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->z:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->A:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->B:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$animatedPreviewState$2;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$animatedPreviewState$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->c:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->E:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    new-instance v0, Lcom/vega/util/MaterialItemReportDeduplicator;

    invoke-direct {v0}, Lcom/vega/util/MaterialItemReportDeduplicator;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->F:Lcom/vega/util/MaterialItemReportDeduplicator;

    invoke-static {p8}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p8}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->O:Z

    invoke-static {p8}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p8}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    iput-boolean v2, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->P:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final W()Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;

    return-object v0
.end method

.method public final X()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    return-object v0
.end method

.method public final Z()I
    .locals 4

    iget-boolean v3, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->d0()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->a0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapterKt;->a(Lcom/vega/libeffect/model/ComposeEffect;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->a0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID_TEXT_TEMPLATE_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    :cond_3
    return v3
.end method

.method public final a0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation

    iget-boolean v1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->d0()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    sub-int/2addr p1, v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    goto :goto_0
.end method

.method public b0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->O:Z

    return v0
.end method

.method public final c0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public d0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->P:Z

    return v0
.end method

.method public final e0(ZZ)V
    .locals 6

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->J:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_8

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->B:Ljava/util/List;

    :goto_0
    const-class v0, Lcom/lemon/lv/config/FixRecyclerCrashConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FixRecyclerCrashConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FixRecyclerCrashConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->g0(Ljava/util/List;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_7
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->g0(Ljava/util/List;)V

    goto :goto_1

    :cond_8
    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->A:Ljava/util/List;

    goto/16 :goto_0
.end method

.method public final f0(Landroid/app/Activity;II)V
    .locals 12

    move v9, p2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->c0()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->d0()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    sub-int/2addr v9, v1

    sub-int/2addr p3, v1

    if-gez p3, :cond_3

    return-void

    :cond_3
    if-gt v9, p3, :cond_a

    :goto_0
    if-ltz v9, :cond_5

    if-ge v9, v4, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID_TEXT_TEMPLATE_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    if-eq v9, p3, :cond_a

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapterKt;->a(Lcom/vega/libeffect/model/ComposeEffect;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v5, "text-template"

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_3
    iget-object v0, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    invoke-static/range {v5 .. v11}, Lcom/lemon/librespool/model/gen/UnifiedReport;->effectShow(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->F:Lcom/vega/util/MaterialItemReportDeduplicator;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;

    invoke-direct {v0, p0, v3, p1, v9}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;Lcom/vega/libeffect/model/ComposeEffect;Landroid/app/Activity;I)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/util/MaterialItemReportDeduplicator;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_8
    const-wide/16 v6, -0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final g0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->E:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    sget-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->d:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->W()Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;

    move-result-object v2

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$realUpdate$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$realUpdate$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$realUpdate$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v1, v2, Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->b0()Z

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    if-lez v1, :cond_2

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->d0()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/16 v0, -0x3ea

    return v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move v2, v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->d0()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    if-nez p1, :cond_2

    const/16 v0, -0x3eb

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->c0()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne p1, v1, :cond_3

    const/16 v0, -0x3e9

    return v0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->a0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "ID_TEXT_TEMPLATE_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->a0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v0, "ID_TEXT_TEMPLATE_NONE"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne p1, v2, :cond_6

    if-eqz v0, :cond_6

    const/4 v4, 0x3

    :goto_2
    return v4

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v2

    if-lt p1, v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v3

    goto :goto_1
.end method

.method public final h0(Landroid/app/Activity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Z)V
    .locals 26

    move-object/from16 v23, p2

    invoke-virtual/range {v23 .. v23}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    const-string v0, "cc4b"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->r:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v6, "favorite"

    :goto_0
    invoke-virtual/range {v23 .. v23}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/loki/EffectExKt;->T(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v10

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/loki/EffectExKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v19

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v20

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v24

    move-object/from16 v4, p1

    move-object/from16 v21, p3

    move/from16 v22, p4

    move/from16 v25, v0

    invoke-interface/range {v3 .. v25}, Lcom/vega/edit/base/service/IStickerReportService;->N(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZZLcom/vega/edit/base/model/repository/ItemSearchInfo;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Z)V

    return-void

    :cond_3
    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method

.method public final i0(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v2, 0x1

    const/16 v6, 0xa

    if-ne v3, v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$update$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$update$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    move v6, v5

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v2, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->J:Z

    iget-object v6, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->B:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->A:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-static {v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapterKt;->a(Lcom/vega/libeffect/model/ComposeEffect;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->e0(ZZ)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->E:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    sget-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->d:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    check-cast p1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iput-boolean v0, p1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->P:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V

    iput-object v0, p1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->N:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$2;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V

    iput-object v0, p1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->O:Lkotlin/jvm/functions/Function1;

    :goto_1
    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$3;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V

    iput-object v0, p1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->u:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$4;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V

    iput-object v0, p1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->v:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->t:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iput-object v1, p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    invoke-virtual {p0, p2}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->a0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->A6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->N:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->O:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 33

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v11, p0

    move/from16 v10, p2

    if-eq v10, v0, :cond_d

    const/4 v0, 0x3

    if-eq v10, v0, :cond_a

    packed-switch v10, :pswitch_data_0

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const v0, 0x7f0c0860

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    instance-of v0, v14, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v0, :cond_1

    move-object v0, v14

    check-cast v0, Lcom/vega/edit/base/widget/BaseFavoriteView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/BaseFavoriteView;->c0(I)V

    :cond_1
    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/SpecialEditTemplateViewHolder;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-object/from16 v32, v0

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->k:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->l:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-object/from16 v16, v0

    iget-object v15, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->m:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    iget-object v12, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v9, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->o:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v7, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v6, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->q:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v5, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->r:Lcom/vega/edit/base/service/IStickerReportService;

    iget-boolean v4, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->s:Z

    iget-object v3, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->u:Lcom/vega/theme/textpanel/ItemThemeResource;

    iget-object v0, v13, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->y()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->d:Z

    if-nez v0, :cond_3

    const/16 v28, 0x1

    :goto_1
    iget-object v2, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->v:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v1, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onCreateViewHolder$4;

    invoke-direct {v0, v11}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onCreateViewHolder$4;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V

    move/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v17, v17

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object v14, v14

    move-object v15, v13

    move-object/from16 v16, v32

    move-object v13, v8

    invoke-direct/range {v13 .. v31}, Lcom/vega/libsticker/view/text/texttemplate/SpecialEditTemplateViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;IZLcom/vega/theme/textpanel/ItemThemeResource;ZLcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    :goto_2
    return-object v8

    :cond_3
    const/16 v28, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const v0, 0x7f0c085f

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    instance-of v0, v14, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v0, :cond_6

    move-object v0, v14

    check-cast v0, Lcom/vega/edit/base/widget/BaseFavoriteView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/BaseFavoriteView;->c0(I)V

    :cond_6
    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-object/from16 v32, v0

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->k:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->l:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-object/from16 v16, v0

    iget-object v15, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->m:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    iget-object v12, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v9, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->o:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v7, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v6, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->q:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v5, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->r:Lcom/vega/edit/base/service/IStickerReportService;

    iget-boolean v4, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->s:Z

    iget-object v3, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->u:Lcom/vega/theme/textpanel/ItemThemeResource;

    iget-object v0, v13, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_3
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_8

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->y()Z

    move-result v0

    if-nez v0, :cond_7

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->d:Z

    if-nez v0, :cond_8

    const/16 v28, 0x1

    :goto_4
    iget-object v2, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->v:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v1, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onCreateViewHolder$6;

    invoke-direct {v0, v11}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onCreateViewHolder$6;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V

    move/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v17, v17

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object v14, v14

    move-object v15, v13

    move-object/from16 v16, v32

    move-object v13, v8

    invoke-direct/range {v13 .. v31}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;IZLcom/vega/theme/textpanel/ItemThemeResource;ZLcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_2

    :cond_8
    const/16 v28, 0x0

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_0
    const v0, 0x7f0c093e

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/TemplateDefaultSyncAllViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v8, v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateDefaultSyncAllViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->x:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;->a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x7f0c093d

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    new-instance v8, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v6, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v5, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->k:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v4, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->l:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v3, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->m:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    iget-object v2, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->o:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v1, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->r:Lcom/vega/edit/base/service/IStickerReportService;

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v10, v7

    move-object v11, v6

    move-object v8, v8

    invoke-direct/range {v8 .. v17}, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto/16 :goto_2

    :cond_a
    const v0, 0x7f0c094c

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v4, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v3, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->v:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v2, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->l:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v1, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->r:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v15, 0x1

    :goto_5
    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    move-object v10, v5

    move-object v11, v4

    move-object v8, v8

    invoke-direct/range {v8 .. v15}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateNoneItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/service/IStickerReportService;Z)V

    goto/16 :goto_2

    :cond_c
    const/4 v15, 0x0

    goto :goto_5

    :cond_d
    const v0, 0x7f0c0950

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f091ccc

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_e

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v14, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v12, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v9, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->k:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v7, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->l:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v6, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->m:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    iget-object v5, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v4, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->o:Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v3, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->q:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v1, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->r:Lcom/vega/edit/base/service/IStickerReportService;

    iget-boolean v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->s:Z

    iget-object v11, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->w:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v25, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v11

    move-object/from16 v30, v26

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object v13, v13

    move-object v14, v14

    move-object v15, v12

    move-object v12, v8

    invoke-direct/range {v12 .. v30}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;IZLcom/vega/theme/textpanel/ItemThemeResource;ZLcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Need text sync all header but no header provider passed in"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch -0x3eb
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->E:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    sget-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->d:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->W()Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v2, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->W()Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v1, Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;->a:Ljava/lang/String;

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->G0()V

    iput-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->N:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->O:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iput-boolean v5, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->P:Z

    iput-object v4, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->N:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->O:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onViewRecycled$3;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onViewRecycled$3;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->u:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onViewRecycled$4;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onViewRecycled$4;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->v:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

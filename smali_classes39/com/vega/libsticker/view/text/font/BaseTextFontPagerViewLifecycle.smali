.class public abstract Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;
.super Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/vega/edit/base/utils/OnItemExposeListener;"
    }
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final A:Lcom/vega/util/TickerData;

.field public final B:Ljava/lang/Integer;

.field public final C:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

.field public final D:Z

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public final G:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final H:LX/0cR;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:Ljava/lang/String;

.field public M:Lcom/vega/ui/widget/CollectionLoginView;

.field public final N:Lkotlin/Lazy;

.field public O:Lcom/vega/ui/GroupNameSelectorLayout;

.field public final P:Z

.field public final Q:Z

.field public final R:Ljava/lang/String;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public U:Z

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Z

.field public Z:I

.field public final a0:LX/0cO;

.field public final b0:LX/0cN;

.field public final c0:Lkotlin/Lazy;

.field public d0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e0:Lkotlin/Lazy;

.field public final v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public final w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final x:Lcom/vega/edit/base/service/IStickerReportService;

.field public final y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final z:Lcom/vega/libsticker/viewmodel/TextViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Ljava/lang/Integer;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Lcom/vega/util/TickerData;",
            "Ljava/lang/Integer;",
            "Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->x:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->z:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p7, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->A:Lcom/vega/util/TickerData;

    iput-object p8, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->B:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->C:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iput-boolean p10, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->D:Z

    iput-object p11, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->E:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->G:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, LX/0cR;

    invoke-direct {v0, p0}, LX/0cR;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->H:LX/0cR;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->K:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$flavorAccount$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$flavorAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->N:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->P:Z

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->Q:Z

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->R:Ljava/lang/String;

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontAdapter$2;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$loadMoreAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$loadMoreAdapter$2;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontRecyclerViewHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontRecyclerViewHelper$2;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->V:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontPanelOptimize$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontPanelOptimize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->W:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontMergeApiModel$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontMergeApiModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->X:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->Y:Z

    new-instance v0, LX/0cO;

    invoke-direct {v0, p0}, LX/0cO;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->a0:LX/0cO;

    new-instance v0, LX/0cN;

    invoke-direct {v0, p0}, LX/0cN;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->b0:LX/0cN;

    sget-object v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$brandKitResourceHandler$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$brandKitResourceHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->c0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$mRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$mRvTracker$2;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->e0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getCategoryEffects: [panel=font][cid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][loadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextFontPagerViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->U:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_reyalty_free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->P6()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_brand_font"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->R:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->F6(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    iget-boolean v7, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->Y:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;->a:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->N6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0
.end method

.method public A0()V
    .locals 0

    return-void
.end method

.method public final B()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    return-object v0
.end method

.method public final C(F)F
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->Z:I

    int-to-float v0, v0

    add-float/2addr v0, p1

    return v0
.end method

.method public D0(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/style/FontAdapter;->Z(Ljava/util/List;)V

    const-string v3, ", hasMore = "

    const-string v2, "BaseTextFontPagerViewLifecycle"

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->U:Z

    if-nez v0, :cond_4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load onLoadDataSuccess: first list size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->r0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->Y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->L:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->G0(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->E:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$onLoadDataSuccess$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$onLoadDataSuccess$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->c(Lcom/vega/edit/base/dock/locate/Locator;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->K0()V

    return-void

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load onLoadDataSuccess: more list size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v4, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->Q(II)V

    goto :goto_0
.end method

.method public final E0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v8, "font"

    move v1, p1

    move-object v5, v5

    move-object v6, v6

    move-object v7, v5

    move v9, v1

    invoke-static/range {v4 .. v9}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final F0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontSelectCategoryEvent;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_1

    new-instance v4, LX/0cS;

    invoke-direct/range {v4 .. v9}, LX/0cS;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->L:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public H0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$1;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/panel/text/style/FontViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/sticker/view/panel/text/style/FontViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$2;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$3;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->C:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->E:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModelKt;->a(Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Ljava/util/Map;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$4;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public I0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->O:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setGroup$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setGroup$1;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->O:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setGroup$2;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->setOnGroupSelectCallback(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public J0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->S()V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->R()V

    return-void
.end method

.method public final K0()V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->H:LX/0cR;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->H:LX/0cR;

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public N(Landroid/view/View;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->J0()V

    invoke-super {v5, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->N(Landroid/view/View;)V

    iget-object v1, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0921ef

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f093950

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iput-object v0, v5, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->M:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    instance-of v0, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    :cond_0
    iput v2, v5, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->Z:I

    iget-object v4, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v4, :cond_2

    iget-object v3, v5, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->G:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initView$2$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initView$2$1;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->y:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-static {v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/ui/MaterialRecycleView;->setPadding(IIII)V

    :cond_1
    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->r0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initView$2$2;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initView$2$2;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    :cond_2
    const v0, 0x7f09190d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/GroupNameSelectorLayout;

    iput-object v0, v5, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->O:Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->I0()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final W()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->z:Lcom/vega/performance/fluency/FpsSceneDef;

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->g:Lcom/vega/performance/fluency/FpsSubSceneDef;

    return-object v0
.end method

.method public Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setBaseLayoutManager$1;

    invoke-direct {v0, p0, p3}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setBaseLayoutManager$1;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;->c(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b()V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStart: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextFontPagerViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->H0()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->x0()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_brand_font"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->u0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0cQ;

    invoke-direct {v0, p0}, LX/0cQ;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->M:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_5

    :goto_0
    const-string v1, "brand_material_font"

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0, v2, v1, v1, v1}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/api/IThirdLoginService;

    move-result-object v4

    :cond_3
    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->M:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginEnterFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginList(Ljava/util/List;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$showLoginView$2$1;

    invoke-direct {v0, v4, v3, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$showLoginView$2$1;-><init>(Lcom/vega/core/api/IThirdLoginService;Lcom/vega/ui/widget/CollectionLoginView;Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$showLoginView$2$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$showLoginView$2$2;

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnViewShowListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/vega/ui/widget/CollectionLoginView;->U()V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/vega/ui/widget/CollectionLoginView;->Q()V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method

.method public d()I
    .locals 1

    const v0, 0x7f0c0f6a

    return v0
.end method

.method public final d0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->p0()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x3

    const-string v1, "2001"

    const-string v0, "request success, but result is empty"

    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->F0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->A0()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->p0()Lkotlin/Triple;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x2

    const-string v1, "2002"

    const-string v0, "request success, but need login first"

    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->F0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->F0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final i0(Ljava/lang/String;Z)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "my_fonts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_brand_font"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->e0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_collect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->t0()Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->c:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->u0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v4, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v6, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_3
    const/4 v8, 0x0

    const/16 v9, 0x1a

    move-object v7, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v6

    goto :goto_0
.end method

.method public abstract j0(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;Lcom/vega/ui/business/IBrandKitResourceHandler;)Lcom/vega/libsticker/view/text/style/FontAdapter;
.end method

.method public final k0()V
    .locals 12

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->C:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_brand_font"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "edit_template"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;

    iget-object v4, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iget-object v5, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->x:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v9, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->R:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->z:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-virtual/range {v3 .. v11}, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;->b(Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/view/text/style/FontAdapter;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_2
    return-void

    :cond_1
    move-object v11, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;

    iget-object v4, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iget-object v5, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->x:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->z:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_3
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_4

    :goto_4
    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;->b(Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/view/text/style/FontAdapter;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v11, v2

    goto :goto_4

    :cond_5
    move-object v1, v2

    goto :goto_3
.end method

.method public l0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->R:Ljava/lang/String;

    return-object v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public n()Lcom/vega/edit/base/view/EmptyStateData;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/view/EmptyStateData;

    const v0, 0x7f060649

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1219dc

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/view/EmptyStateData;-><init>(ILjava/lang/Integer;)V

    return-object v2
.end method

.method public n0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->Q:Z

    return v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onItemViewVisible(ZI)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->F:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->p0()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v1, v2}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->E0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->F:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->A(Z)V

    :cond_0
    return-void
.end method

.method public p0()Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_reyalty_free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_brand_font"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v4, v4, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/effectplatform/repository/EffectListState;->k:Ljava/lang/String;

    :cond_2
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v3, v2, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final q0()Lcom/vega/libsticker/view/text/style/FontAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/style/FontAdapter;

    return-object v0
.end method

.method public final r0()Lcom/vega/ui/LoadMoreAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/LoadMoreAdapter;

    return-object v0
.end method

.method public final s0()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    return-object v0
.end method

.method public final t0()Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    return-object v0
.end method

.method public final u0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public w0(Lcom/vega/libsticker/view/text/style/FontAdapter;ZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initAdapter$1;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    invoke-virtual {p1, v0}, Lcom/vega/libsticker/view/text/style/FontAdapter;->X(Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;)V

    iget-object v1, p1, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v0, v1, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->y()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/editor/proxy/IAccount;->U(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iput-boolean v1, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->x:Z

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public x0()V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v3, "key_brand_font"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->T1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->R:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->a0:LX/0cO;

    invoke-virtual {v1, p0, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->v6(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$1;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$2;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/libsticker/viewmodel/TextFontViewModel;->e:Lcom/vega/libsticker/viewmodel/TextFontViewModel$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/TextFontViewModel$Companion;->d(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$3;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$4;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->z:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->C:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->C:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->b0:LX/0cN;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void

    :cond_5
    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$5;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$initObserve$5;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->L:Lcom/vega/libsticker/viewmodel/TextViewModel$IQueryEffect;

    goto :goto_0
.end method

.method public y()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">.OnRvScroll",
            "Listener;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$createOnRvScrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$createOnRvScrollListener$1;-><init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V

    return-object v0
.end method

.method public y0()V
    .locals 0

    return-void
.end method

.method public z()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->r0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->u0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final z0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->C:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->E:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModelKt;->a(Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Ljava/util/Map;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :cond_0
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

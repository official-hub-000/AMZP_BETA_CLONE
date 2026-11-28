.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;
.super Lcom/vega/image/edit/view/ImageEditMaterialListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;

.field public static final m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->l:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;

    sget-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion$IMAGE_SPLIT_LINE$2;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion$IMAGE_SPLIT_LINE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->m:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/image/edit/view/ImageEditMaterialListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$listener$1;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$listener$1;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private final getEffectComponent()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    :goto_0
    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Q()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    new-instance v2, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-object v2
.end method

.method public final R()Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;
    .locals 3

    new-instance v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$buildMaterialAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$buildMaterialAdapter$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method public final V(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$fetchMaterials$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$fetchMaterials$1;

    iget v2, v4, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$fetchMaterials$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$fetchMaterials$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$fetchMaterials$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$fetchMaterials$1;->s:I

    const/16 v21, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_2

    sget-object v4, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->l:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;

    sget-object v3, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f081e25

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f122354

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->a(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v21

    :cond_2
    sget-object v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->l:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->p:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f0802c5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f12232f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v20

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->q:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f0802d0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122332

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v19

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->r:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f08034d

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f12233b

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v18

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->y:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f080346

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122330    # 1.9425E38f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v17

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f080353

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f12233d

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v16

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f0802c6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122331

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v15

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f0802e7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122338

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v14

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f0802c9

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122333

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v13

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->t:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f0802e3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122337

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v12

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->u:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f080351

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f12233c

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v11

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->n:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f08035e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122340

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v10

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->m:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f0802c0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f12232e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v9

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->v:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f08035b

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f12233e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v8

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->w:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f0802eb

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122339

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v7

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->x:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f0802dd

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122335

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v6

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->z:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f0802bc

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f12233f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v5

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->A:Lcom/vega/ve/model/PictureAdjustType;

    const v0, 0x7f080344

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122336

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->b(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v3

    const/16 v0, 0x11

    new-array v2, v0, [Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v4, 0x0

    aput-object v20, v2, v4

    const/4 v0, 0x1

    aput-object v19, v2, v0

    const/4 v1, 0x2

    aput-object v18, v2, v1

    const/4 v0, 0x3

    aput-object v17, v2, v0

    const/4 v0, 0x4

    aput-object v16, v2, v0

    const/4 v0, 0x5

    aput-object v15, v2, v0

    const/4 v0, 0x6

    aput-object v14, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v11, v2, v0

    const/16 v0, 0xa

    aput-object v10, v2, v0

    const/16 v0, 0xb

    aput-object v9, v2, v0

    const/16 v0, 0xc

    aput-object v8, v2, v0

    const/16 v0, 0xd

    aput-object v7, v2, v0

    const/16 v0, 0xe

    aput-object v6, v2, v0

    const/16 v0, 0xf

    aput-object v5, v2, v0

    const/16 v0, 0x10

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v21, :cond_3

    new-array v2, v1, [Lcom/vega/edit/base/model/repository/DownloadableItemState;

    aput-object v21, v2, v4

    sget-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_3
    return-object v3

    :cond_4
    move-object/from16 v5, v21

    goto/16 :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {v5}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->getEffectComponent()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v4, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$fetchMaterials$1;->s:I

    invoke-interface {v0, v4}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;->X3(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$fetchMaterials$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$fetchMaterials$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final X()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->X()V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->d(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final setItemClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method

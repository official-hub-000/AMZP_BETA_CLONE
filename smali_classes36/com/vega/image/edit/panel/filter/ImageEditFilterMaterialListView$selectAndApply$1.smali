.class public final Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->l0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.panel.filter.ImageEditFilterMaterialListView"
    f = "ImageEditFilterPagerLayout.kt"
    i = {
        0x0,
        0x0,
        0x3,
        0x3
    }
    l = {
        0x1bb,
        0x1bc,
        0x1bf,
        0x1c2,
        0x1c3
    }
    m = "selectAndApply"
    n = {
        "category",
        "pos",
        "category",
        "pos"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->t:Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->u:I

    iget-object v2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->t:Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->l0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

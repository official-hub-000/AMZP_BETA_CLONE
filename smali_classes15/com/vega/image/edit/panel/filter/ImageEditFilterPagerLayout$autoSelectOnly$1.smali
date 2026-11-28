.class public final Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.panel.filter.ImageEditFilterPagerLayout"
    f = "ImageEditFilterPagerLayout.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x12e,
        0x130,
        0x135
    }
    m = "autoSelectOnly"
    n = {
        "filter",
        "anim",
        "categoryPos",
        "filter",
        "pageView",
        "anim"
    }
    s = {
        "L$0",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/MaterialEffect;

.field public r:Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

.field public s:Z

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->v:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->w:I

    iget-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->v:Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->g(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

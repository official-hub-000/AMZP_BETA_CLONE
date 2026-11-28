.class public final Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/widget/BaseFavoriteView;->Z(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.widget.BaseFavoriteView"
    f = "BaseFavoriteView.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x174,
        0x176
    }
    m = "realCollect"
    n = {
        "effect",
        "toCollect",
        "effect",
        "toCollect"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/base/widget/BaseFavoriteView;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/BaseFavoriteView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/widget/BaseFavoriteView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->t:Lcom/vega/edit/base/widget/BaseFavoriteView;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->u:I

    iget-object v1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->t:Lcom/vega/edit/base/widget/BaseFavoriteView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->Z(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

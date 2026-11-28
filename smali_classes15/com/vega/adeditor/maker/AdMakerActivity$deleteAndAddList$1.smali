.class public final Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.maker.AdMakerActivity"
    f = "AdMakerActivity.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x680
    }
    m = "deleteAndAddList"
    n = {
        "lyraSession",
        "dara"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/adeditor/maker/AdMakerActivity;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/maker/AdMakerActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->t:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->u:I

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$deleteAndAddList$1;->t:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/adeditor/maker/AdMakerActivity;->z1(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

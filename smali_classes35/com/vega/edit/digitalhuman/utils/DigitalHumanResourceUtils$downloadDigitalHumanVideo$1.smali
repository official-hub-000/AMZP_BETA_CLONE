.class public final Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.utils.DigitalHumanResourceUtils"
    f = "DigitalHumanResourceUtils.kt"
    i = {}
    l = {
        0x152
    }
    m = "downloadDigitalHumanVideo"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$1;->r:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$1;->s:I

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$1;->r:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

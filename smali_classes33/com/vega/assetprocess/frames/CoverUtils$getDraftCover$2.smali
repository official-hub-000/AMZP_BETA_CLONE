.class public final Lcom/vega/assetprocess/frames/CoverUtils$getDraftCover$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.assetprocess.frames.CoverUtils"
    f = "CoverUtils.kt"
    i = {}
    l = {
        0x3c
    }
    m = "getDraftCover"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/assetprocess/frames/CoverUtils;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/assetprocess/frames/CoverUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/assetprocess/frames/CoverUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/assetprocess/frames/CoverUtils$getDraftCover$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/assetprocess/frames/CoverUtils$getDraftCover$2;->r:Lcom/vega/assetprocess/frames/CoverUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/assetprocess/frames/CoverUtils$getDraftCover$2;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/assetprocess/frames/CoverUtils$getDraftCover$2;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/assetprocess/frames/CoverUtils$getDraftCover$2;->s:I

    iget-object v0, p0, Lcom/vega/assetprocess/frames/CoverUtils$getDraftCover$2;->r:Lcom/vega/assetprocess/frames/CoverUtils;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move v2, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/assetprocess/frames/CoverUtils;->c(IIJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$fetchPcGuideDialogData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.vega.ug.impl.UgPcGuideServiceImpl"
    f = "UgPcGuideServiceImpl.kt"
    i = {}
    l = {
        0x1e
    }
    m = "fetchPcGuideDialogData"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$fetchPcGuideDialogData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$fetchPcGuideDialogData$1;->r:Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$fetchPcGuideDialogData$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$fetchPcGuideDialogData$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$fetchPcGuideDialogData$1;->s:I

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl$fetchPcGuideDialogData$1;->r:Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl;

    invoke-virtual {v0, p0}, Lcom/lemon/vega/ug/impl/UgPcGuideServiceImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

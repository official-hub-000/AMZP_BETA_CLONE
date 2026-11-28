.class public final Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$updateUseStatusByResourceId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.DigitalPortraitDataManagerImpl"
    f = "DigitalPortraitDataManagerImpl.kt"
    i = {}
    l = {
        0x66
    }
    m = "updateUseStatusByResourceId"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$updateUseStatusByResourceId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$updateUseStatusByResourceId$1;->r:Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$updateUseStatusByResourceId$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$updateUseStatusByResourceId$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$updateUseStatusByResourceId$1;->s:I

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl$updateUseStatusByResourceId$1;->r:Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/digitalportraitimpl/DigitalPortraitDataManagerImpl;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

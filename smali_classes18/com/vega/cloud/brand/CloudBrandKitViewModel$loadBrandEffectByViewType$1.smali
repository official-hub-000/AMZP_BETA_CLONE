.class public final Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.brand.CloudBrandKitViewModel"
    f = "CloudBrandKitViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x60
    }
    m = "loadBrandEffectByViewType"
    n = {
        "viewType"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/CloudBrandKitViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/CloudBrandKitViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;->s:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;->t:I

    iget-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;->s:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move v2, v1

    move p1, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->o6(IILjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

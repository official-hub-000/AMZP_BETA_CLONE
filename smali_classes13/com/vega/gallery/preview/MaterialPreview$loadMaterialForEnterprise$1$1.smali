.class public final Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.preview.MaterialPreview$loadMaterialForEnterprise$1$1"
    f = "MaterialPreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/preview/MaterialPreview;

.field public final synthetic r:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic s:J

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/MaterialPreview;Lcom/vega/gallery/materiallib/UIMaterialItem;JZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/preview/MaterialPreview;",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;->q:Lcom/vega/gallery/preview/MaterialPreview;

    iput-object p2, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;->r:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-wide p3, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;->s:J

    iput-boolean p5, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;->q:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v2, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;->r:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-wide v3, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;->s:J

    iget-boolean v5, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;->t:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;-><init>(Lcom/vega/gallery/preview/MaterialPreview;Lcom/vega/gallery/materiallib/UIMaterialItem;JZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;->q:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v3, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;->r:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-wide v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;->s:J

    iget-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;->t:Z

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/vega/gallery/preview/MaterialPreview;->i(Lcom/vega/gallery/materiallib/UIMaterialItem;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

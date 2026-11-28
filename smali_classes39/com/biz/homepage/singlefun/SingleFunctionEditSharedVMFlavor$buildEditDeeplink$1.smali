.class public final Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor;->J6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.biz.homepage.singlefun.SingleFunctionEditSharedVMFlavor"
    f = "SingleFunctionEditSharedVMFlavor.kt"
    i = {
        0x0
    }
    l = {
        0xe
    }
    m = "buildEditDeeplink"
    n = {
        "dp"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;->s:Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;->t:I

    iget-object v0, p0, Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor$buildEditDeeplink$1;->s:Lcom/biz/homepage/singlefun/SingleFunctionEditSharedVMFlavor;

    invoke-virtual {v0, p0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->J6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

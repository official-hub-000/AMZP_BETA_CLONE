.class public final Lcoil3/request/BaseRequestDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/request/RequestDelegate;


# instance fields
.field public final a:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/request/BaseRequestDelegate;->a:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic b()V
    .locals 0

    invoke-static {p0}, Lcoil3/request/RequestDelegate$-CC;->$default$assertActive(Lcoil3/request/RequestDelegate;)V

    return-void
.end method

.method public final synthetic complete()V
    .locals 0

    invoke-static {p0}, Lcoil3/request/RequestDelegate$-CC;->$default$complete(Lcoil3/request/RequestDelegate;)V

    return-void
.end method

.method public final synthetic start()V
    .locals 0

    invoke-static {p0}, Lcoil3/request/RequestDelegate$-CC;->$default$start(Lcoil3/request/RequestDelegate;)V

    return-void
.end method

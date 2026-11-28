.class public final Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion$checkAndCall$wrapBlock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/bpea/basics/CheckResult;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/bpea/basics/CheckResult;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/bpea/basics/CertContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion$checkAndCall$wrapBlock$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion$checkAndCall$wrapBlock$1;->f:Lcom/bytedance/bpea/basics/CertContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/bpea/basics/CheckResult;

    iget-object v1, p0, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion$checkAndCall$wrapBlock$1;->f:Lcom/bytedance/bpea/basics/CertContext;

    :try_start_0
    sget-object v0, Lcom/bytedance/bpea/entry/common/CallInterceptorCenter;->a:Lcom/bytedance/bpea/entry/common/CallInterceptorCenter;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/bpea/entry/common/CallInterceptorCenter;->a(Lcom/bytedance/bpea/basics/CertContext;Lcom/bytedance/bpea/basics/CheckResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion$checkAndCall$wrapBlock$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v1, p0, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion$checkAndCall$wrapBlock$1;->f:Lcom/bytedance/bpea/basics/CertContext;

    :try_start_2
    sget-object v0, Lcom/bytedance/bpea/entry/common/CallInterceptorCenter;->a:Lcom/bytedance/bpea/entry/common/CallInterceptorCenter;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/bpea/entry/common/CallInterceptorCenter;->b(Lcom/bytedance/bpea/basics/CertContext;Lcom/bytedance/bpea/basics/CheckResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object v2

    :catchall_2
    move-exception v2

    iget-object v1, p0, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion$checkAndCall$wrapBlock$1;->f:Lcom/bytedance/bpea/basics/CertContext;

    :try_start_3
    sget-object v0, Lcom/bytedance/bpea/entry/common/CallInterceptorCenter;->a:Lcom/bytedance/bpea/entry/common/CallInterceptorCenter;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/bpea/entry/common/CallInterceptorCenter;->b(Lcom/bytedance/bpea/basics/CertContext;Lcom/bytedance/bpea/basics/CheckResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    throw v2
.end method

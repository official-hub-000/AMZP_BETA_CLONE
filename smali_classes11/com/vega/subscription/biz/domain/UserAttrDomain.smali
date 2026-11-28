.class public final Lcom/vega/subscription/biz/domain/UserAttrDomain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/domain/IBusinessDomain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/domain/UserAttrDomain$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/vega/subscription/biz/request/bean/UserAttrResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/domain/UserAttrDomain$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/UserAttrDomain$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcom/vega/subscription/biz/domain/UserAttrDomain$fetchUserAttrInfo$1;

    if-eqz v0, :cond_3

    move-object v4, p5

    check-cast v4, Lcom/vega/subscription/biz/domain/UserAttrDomain$fetchUserAttrInfo$1;

    iget v2, v4, Lcom/vega/subscription/biz/domain/UserAttrDomain$fetchUserAttrInfo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/domain/UserAttrDomain$fetchUserAttrInfo$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/subscription/biz/domain/UserAttrDomain$fetchUserAttrInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/subscription/biz/domain/UserAttrDomain$fetchUserAttrInfo$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p3, v4, Lcom/vega/subscription/biz/domain/UserAttrDomain$fetchUserAttrInfo$1;->q:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/subscription/biz/request/bean/UserAttrResponse;

    const-string v2, "UserAttrDomain"

    if-eqz v3, :cond_1

    iput-object v3, p0, Lcom/vega/subscription/biz/domain/UserAttrDomain;->a:Lcom/vega/subscription/biz/request/bean/UserAttrResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetUserAttrInfo success, data:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enter_from:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetUserAttrInfo failed, enter_from:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    iput-object p3, v4, Lcom/vega/subscription/biz/domain/UserAttrDomain$fetchUserAttrInfo$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/subscription/biz/domain/UserAttrDomain$fetchUserAttrInfo$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p4, v4}, Lcom/vega/subscription/biz/request/BenefitRequest;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/subscription/biz/domain/UserAttrDomain$fetchUserAttrInfo$1;

    invoke-direct {v4, p0, p5}, Lcom/vega/subscription/biz/domain/UserAttrDomain$fetchUserAttrInfo$1;-><init>(Lcom/vega/subscription/biz/domain/UserAttrDomain;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final init()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/subscription/biz/domain/UserAttrDomain$init$1;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/domain/UserAttrDomain$init$1;-><init>(Lcom/vega/subscription/biz/domain/UserAttrDomain;)V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    return-void
.end method

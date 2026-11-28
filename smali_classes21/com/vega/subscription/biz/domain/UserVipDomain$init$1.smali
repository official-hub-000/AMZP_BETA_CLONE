.class public final Lcom/vega/subscription/biz/domain/UserVipDomain$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/UserVipDomain;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/domain/UserVipDomain;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/UserVipDomain;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/UserVipDomain$init$1;->a:Lcom/vega/subscription/biz/domain/UserVipDomain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/UserVipDomain$init$1;->a:Lcom/vega/subscription/biz/domain/UserVipDomain;

    iget-object v1, v0, Lcom/vega/subscription/biz/domain/UserVipDomain;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/subscription/biz/domain/UserVipDomain;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

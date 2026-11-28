.class public final Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/HomeCreationFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/HomeCreationFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1;->a:Lcom/vega/main/home/ui/HomeCreationFragment;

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

    new-instance v2, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1;->a:Lcom/vega/main/home/ui/HomeCreationFragment;

    invoke-direct {v2, v0}, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1$onLoginStatusUpdate$1;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1$onLoginStatusUpdate$2;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1;->a:Lcom/vega/main/home/ui/HomeCreationFragment;

    invoke-direct {v2, v0}, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1$onLoginStatusUpdate$2;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final h()V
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

    new-instance v2, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1$onAccessStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1;->a:Lcom/vega/main/home/ui/HomeCreationFragment;

    invoke-direct {v2, v0}, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1$onAccessStatusUpdate$1;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 3

    new-instance v2, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1$onIdentityStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1;->a:Lcom/vega/main/home/ui/HomeCreationFragment;

    invoke-direct {v2, v0}, Lcom/vega/main/home/ui/HomeCreationFragment$loginListener$1$onIdentityStatusUpdate$1;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

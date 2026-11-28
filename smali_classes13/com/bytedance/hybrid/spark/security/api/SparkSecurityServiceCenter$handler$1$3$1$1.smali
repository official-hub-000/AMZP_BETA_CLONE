.class public final Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/reflect/Method;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/hybrid/spark/security/api/DynamicSparkSecurityResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/hybrid/spark/security/api/DynamicSparkSecurityResult;",
            ">;",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->e:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->g:Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->dynamicApiNameMapper:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->g:Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;

    invoke-interface {v1, v3, v0}, Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;->handle(Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/DynamicSparkSecurityResult;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x0

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->a(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;->a:Lcom/bytedance/hybrid/spark/security/api/IActions;

    :cond_1
    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    if-ne v4, v0, :cond_2

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/DynamicSparkSecurityResult;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter$handler$1$3$1$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-boolean v3, v0, Lcom/bytedance/hybrid/spark/security/api/DynamicSparkSecurityResult;->a:Z

    goto :goto_0
.end method

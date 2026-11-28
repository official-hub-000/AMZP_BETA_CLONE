.class public final Lcom/vega/workaround/proxy/ActivityTaskManagerProxy;
.super Lcom/vega/hook/proxy/BinderProxyStub;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/workaround/proxy/ActivityTaskManagerProxy$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/workaround/proxy/ActivityTaskManagerProxy$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/workaround/proxy/ActivityTaskManagerProxy$Companion;

    invoke-direct {v0}, Lcom/vega/workaround/proxy/ActivityTaskManagerProxy$Companion;-><init>()V

    sput-object v0, Lcom/vega/workaround/proxy/ActivityTaskManagerProxy;->e:Lcom/vega/workaround/proxy/ActivityTaskManagerProxy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/vega/workaround/reflect/ActivityTaskManager;->c:Lcom/vega/workaround/reflect/ActivityTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/workaround/reflect/ActivityTaskManager;->d:Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/workaround/reflect/Singleton;->c:Lcom/vega/workaround/reflect/Singleton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/workaround/reflect/Singleton;->e:Lcom/vega/hook/reflect/EasyReflect$MethodReflect;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;->a()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/vega/hook/reflect/EasyReflect$MethodReflect;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/os/IInterface;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/os/IInterface;

    :cond_0
    invoke-direct {p0, v3}, Lcom/vega/hook/proxy/BinderProxyStub;-><init>(Landroid/os/IInterface;)V

    const-string v1, "reportAssistContextExtras"

    sget-object v0, Lcom/vega/workaround/proxy/ActivityTaskManagerProxy$2;->e:Lcom/vega/workaround/proxy/ActivityTaskManagerProxy$2;

    invoke-static {p0, v1, v0}, Lcom/vega/hook/proxy/ProxyExtentionKt;->b(Lcom/vega/hook/proxy/DynamicProxy;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

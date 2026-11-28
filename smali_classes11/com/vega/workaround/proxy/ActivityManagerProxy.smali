.class public final Lcom/vega/workaround/proxy/ActivityManagerProxy;
.super Lcom/vega/hook/proxy/BinderProxyStub;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/workaround/proxy/ActivityManagerProxy$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/workaround/proxy/ActivityManagerProxy$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/workaround/proxy/ActivityManagerProxy$Companion;

    invoke-direct {v0}, Lcom/vega/workaround/proxy/ActivityManagerProxy$Companion;-><init>()V

    sput-object v0, Lcom/vega/workaround/proxy/ActivityManagerProxy;->e:Lcom/vega/workaround/proxy/ActivityManagerProxy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/vega/workaround/reflect/ActivityManagerNative;->c:Lcom/vega/workaround/reflect/ActivityManagerNative;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/workaround/reflect/ActivityManagerNative;->e:Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    :goto_0
    invoke-direct {p0, v0}, Lcom/vega/hook/proxy/BinderProxyStub;-><init>(Landroid/os/IInterface;)V

    const-string v1, "reportSizeConfigurations"

    sget-object v0, Lcom/vega/workaround/proxy/ActivityManagerProxy$1;->e:Lcom/vega/workaround/proxy/ActivityManagerProxy$1;

    invoke-static {p0, v1, v0}, Lcom/vega/hook/proxy/ProxyExtentionKt;->b(Lcom/vega/hook/proxy/DynamicProxy;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    const-string v1, "isTopOfTask"

    sget-object v0, Lcom/vega/workaround/proxy/ActivityManagerProxy$2;->e:Lcom/vega/workaround/proxy/ActivityManagerProxy$2;

    invoke-static {p0, v1, v0}, Lcom/vega/hook/proxy/ProxyExtentionKt;->b(Lcom/vega/hook/proxy/DynamicProxy;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

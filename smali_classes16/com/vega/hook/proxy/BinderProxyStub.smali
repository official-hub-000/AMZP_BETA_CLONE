.class public abstract Lcom/vega/hook/proxy/BinderProxyStub;
.super Lcom/vega/hook/proxy/DynamicProxy;

# interfaces
.implements Lcom/vega/hook/proxy/IProxyInjector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/hook/proxy/BinderProxyStub$Companion;
    }
.end annotation


# static fields
.field public static final d:LX/4qU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/hook/proxy/BinderProxyStub$Companion;

    invoke-direct {v0}, Lcom/vega/hook/proxy/BinderProxyStub$Companion;-><init>()V

    new-instance v0, LX/4qU;

    invoke-direct {v0}, LX/4qU;-><init>()V

    sput-object v0, Lcom/vega/hook/proxy/BinderProxyStub;->d:LX/4qU;

    return-void
.end method

.method public constructor <init>(Landroid/os/IInterface;)V
    .locals 1

    new-instance v0, Lcom/vega/hook/proxy/DefaultInvocationFactory;

    invoke-direct {v0}, Lcom/vega/hook/proxy/DefaultInvocationFactory;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/vega/hook/proxy/BinderProxyStub;->d:LX/4qU;

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/vega/hook/proxy/DynamicProxy;-><init>(Ljava/lang/Object;Lcom/vega/hook/proxy/IInvocationFactory;)V

    return-void
.end method

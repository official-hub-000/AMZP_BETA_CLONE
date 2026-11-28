.class public final Lcom/vega/hook/proxy/DefaultInvocationFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/hook/proxy/IInvocationFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/hook/proxy/IDynamicProxy;)Lcom/vega/hook/proxy/InvocationHandler;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/hook/proxy/InvocationHandler;

    invoke-direct {v0, p1}, Lcom/vega/hook/proxy/InvocationHandler;-><init>(Lcom/vega/hook/proxy/IDynamicProxy;)V

    return-object v0
.end method

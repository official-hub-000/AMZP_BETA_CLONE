.class public final Lcom/lemon/editor/proxy/AccountImpl$addSwitchAccountInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/multlogin/ISwitchAccountInterceptor;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/editor/data/ISwitchAccountInterceptorProxy;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/LvCloudManager$init$3;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/editor/proxy/AccountImpl$addSwitchAccountInterceptor$1;->a:Lcom/lemon/lv/editor/data/ISwitchAccountInterceptorProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final interceptor()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/proxy/AccountImpl$addSwitchAccountInterceptor$1;->a:Lcom/lemon/lv/editor/data/ISwitchAccountInterceptorProxy;

    invoke-interface {v0}, Lcom/lemon/lv/editor/data/ISwitchAccountInterceptorProxy;->a()Z

    move-result v0

    return v0
.end method

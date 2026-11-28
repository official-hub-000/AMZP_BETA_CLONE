.class public final Lcom/lemon/editor/proxy/AccountImpl$addLogInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LogoutInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editor/proxy/AccountImpl;->w(Lcom/lemon/lv/editor/data/ILogInterceptorProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/lv/editor/data/ILogInterceptorProxy;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/editor/data/ILogInterceptorProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/editor/proxy/AccountImpl$addLogInterceptor$1;->a:Lcom/lemon/lv/editor/data/ILogInterceptorProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final interceptor()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/proxy/AccountImpl$addLogInterceptor$1;->a:Lcom/lemon/lv/editor/data/ILogInterceptorProxy;

    invoke-interface {v0}, Lcom/lemon/lv/editor/data/ILogInterceptorProxy;->a()Z

    move-result v0

    return v0
.end method

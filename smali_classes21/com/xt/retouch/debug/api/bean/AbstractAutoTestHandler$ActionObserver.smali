.class public final Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler$ActionObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ActionObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/debug/api/bean/ActionBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler$ActionObserver;->a:Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/xt/retouch/debug/api/bean/ActionBean;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler$ActionObserver;->a:Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler$ActionObserver;->a:Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V

    return-void
.end method

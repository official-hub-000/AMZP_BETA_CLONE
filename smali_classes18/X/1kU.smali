.class public final synthetic LX/1kU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kU;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1kU;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;

    iget-object v1, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->d:Ljava/lang/String;

    const-string v0, "tab_keep_scale"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->b(ZZ)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "tab_change_scale"

    iput-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->a(Z)V

    goto :goto_0
.end method

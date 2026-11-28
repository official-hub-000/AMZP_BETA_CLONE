.class public final synthetic LX/1kN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kN;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1kN;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageLevelsController;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    const-string v0, "equal_scale_slider"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b(Ljava/lang/String;)V

    return-void
.end method

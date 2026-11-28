.class public final synthetic LX/0QO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/dock/CameraEditDockManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/dock/CameraEditDockManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QO;->a:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iput-object p2, p0, LX/0QO;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0QO;->a:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v3, p0, LX/0QO;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    const/4 v1, 0x1

    const/16 v0, 0xc

    invoke-static {v2, v3, v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->l(Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;ZI)V

    return-void
.end method

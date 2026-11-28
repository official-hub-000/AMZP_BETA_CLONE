.class public final Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/DockGroupView;

.field public final synthetic b:Lcom/vega/image/dock/ImageEditDock;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/DockGroupView;",
            "Lcom/vega/image/dock/ImageEditDock;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;->a:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p2, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;->b:Lcom/vega/image/dock/ImageEditDock;

    iput-object p3, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;->a:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;->b:Lcom/vega/image/dock/ImageEditDock;

    iget-object v3, v0, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;->d:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.class public final Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/CommonDockManager;->y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/edit/base/dock/CommonDockManager;

.field public final synthetic d:Lcom/vega/edit/base/component/model/Component;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZZLcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/component/model/Component;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->a:Z

    iput-boolean p2, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->b:Z

    iput-object p3, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    iput-object p4, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->d:Lcom/vega/edit/base/component/model/Component;

    iput-boolean p5, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->e:Z

    iput-object p6, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->g:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->b:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v2, v4, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    new-instance v3, Lcom/vega/edit/base/dock/CommonDockManager$present$2$1;

    iget-object v5, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->d:Lcom/vega/edit/base/component/model/Component;

    iget-boolean v6, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->e:Z

    iget-object v7, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->g:Ljava/util/Map;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/dock/CommonDockManager$present$2$1;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/component/model/Component;ZLjava/lang/String;Ljava/util/Map;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->c:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v2, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    new-instance v1, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;

    iget-object v3, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->d:Lcom/vega/edit/base/component/model/Component;

    iget-boolean v4, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->e:Z

    iget-object v5, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$$inlined$doOnLayout$1;->g:Ljava/util/Map;

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/component/model/Component;ZLjava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

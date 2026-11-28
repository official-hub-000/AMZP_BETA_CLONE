.class public final Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/CommonDockManager;->y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/CommonDockManager;

.field public final synthetic b:Lcom/vega/edit/base/component/model/Component;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;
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
.method public constructor <init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/component/model/Component;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/CommonDockManager;",
            "Lcom/vega/edit/base/component/model/Component;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;->a:Lcom/vega/edit/base/dock/CommonDockManager;

    iput-object p2, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;->b:Lcom/vega/edit/base/component/model/Component;

    iput-boolean p3, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;->c:Z

    iput-object p4, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;->a:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v4, v0, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;->c:Z

    iget-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$present$2$2;->e:Ljava/util/Map;

    invoke-virtual {v4, v3, v1, v0, v2}, Lcom/vega/edit/base/dock/DockGroupView;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

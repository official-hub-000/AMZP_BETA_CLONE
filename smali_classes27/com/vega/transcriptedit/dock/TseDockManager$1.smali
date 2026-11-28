.class public final Lcom/vega/transcriptedit/dock/TseDockManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/TseDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/TseDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/TseDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/TseDockManager$1;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/transcriptedit/dock/TseDockManager$1;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    iget-object v0, v1, Lcom/vega/transcriptedit/dock/TseDockManager;->j:Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v0, Lcom/vega/transcriptedit/panel/TseOverlayDockPanel;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sv_material_transform"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$1;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/TseDockManager;->j:Lcom/vega/edit/base/dock/IPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$1;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->B()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$1;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->B()V

    goto :goto_0
.end method

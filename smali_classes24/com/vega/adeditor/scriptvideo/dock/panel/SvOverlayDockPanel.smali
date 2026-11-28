.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;
.super Lcom/vega/edit/base/dock/Panel;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/dock/panel/ISvStickerPanel;
.implements Lcom/vega/adeditor/scriptvideo/dock/panel/ISvSubVideoGesturePanel;
.implements Lcom/vega/adeditor/scriptvideo/dock/panel/ISvOverlayPanel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;->e:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 4

    new-instance v3, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;->e:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;Ljava/util/Map;)V

    return-object v3
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->C:Z

    return-void
.end method

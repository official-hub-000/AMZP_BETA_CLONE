.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;
.super Lcom/vega/edit/base/dock/Panel;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/dock/panel/ISvStickerPanel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;",
            "Z",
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

    invoke-direct {p0, p4}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;->e:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    iput-boolean p3, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;->e:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    iget-boolean v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;->f:Z

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;ZLjava/util/Map;)V

    return-object v4
.end method

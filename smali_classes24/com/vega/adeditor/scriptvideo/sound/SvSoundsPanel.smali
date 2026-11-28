.class public final Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel;
.super Lcom/vega/edit/base/dock/Panel;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/dock/panel/ISvFullEditRectPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel;->e:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 4

    new-instance v3, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel;->e:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;Ljava/util/Map;)V

    return-object v3
.end method

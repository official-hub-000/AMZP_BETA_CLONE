.class public final Lcom/vega/edit/figure/single/face/SingleVideoBeautyFacePanel;
.super Lcom/vega/edit/base/dock/Panel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/single/face/SingleVideoBeautyFacePanel$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/single/face/SingleVideoBeautyFacePanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/single/face/SingleVideoBeautyFacePanel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 2

    new-instance v1, Lcom/vega/edit/figure/single/face/SingleVideoBeautyFacePanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/vega/edit/figure/single/face/SingleVideoBeautyFacePanelViewOwner;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    throw v0
.end method

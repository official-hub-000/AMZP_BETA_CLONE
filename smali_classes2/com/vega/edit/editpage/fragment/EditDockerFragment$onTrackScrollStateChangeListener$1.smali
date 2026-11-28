.class public final Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/track/OnScrollStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditDockerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditDockerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;->a:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/track/ScrollState;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;->a:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/matting/chroma/MainVideoChromaPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/matting/chroma/SubVideoChromaPanel;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;->a:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->S2()Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

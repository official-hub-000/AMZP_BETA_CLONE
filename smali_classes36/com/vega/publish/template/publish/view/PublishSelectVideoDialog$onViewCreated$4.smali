.class public final Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$ISingleSelectState;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$4;->a:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$4;->a:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    iget-object v3, v0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v2, v0, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->o:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v1, "click"

    :goto_0
    const-string v0, "click_replace_fragment"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "cancel"

    goto :goto_0
.end method

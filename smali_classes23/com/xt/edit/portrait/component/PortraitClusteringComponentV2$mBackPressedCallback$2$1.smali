.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$mBackPressedCallback$2$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$mBackPressedCallback$2$1;->d:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PortraitFragment_PortraitPanelComponent"

    const-string v0, "v2 panel: handleOnBackPressed - handleBackToMainPanel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$mBackPressedCallback$2$1;->d:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->m()V

    return-void
.end method

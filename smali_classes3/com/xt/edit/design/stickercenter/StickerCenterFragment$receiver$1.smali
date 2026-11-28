.class public final Lcom/xt/edit/design/stickercenter/StickerCenterFragment$receiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/StickerCenterFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$receiver$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$receiver$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Z3()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IMaterialReport;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$receiver$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->X()V

    :cond_0
    return-void
.end method

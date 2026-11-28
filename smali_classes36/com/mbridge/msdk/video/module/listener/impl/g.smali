.class public Lcom/mbridge/msdk/video/module/listener/impl/g;
.super Lcom/mbridge/msdk/video/module/listener/impl/i;


# instance fields
.field public b:Lcom/mbridge/msdk/video/module/MBridgeClickMiniCardView;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/module/MBridgeClickMiniCardView;Lcom/mbridge/msdk/video/module/listener/a;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/mbridge/msdk/video/module/listener/impl/i;-><init>(Lcom/mbridge/msdk/video/module/listener/a;)V

    iput-object p1, p0, Lcom/mbridge/msdk/video/module/listener/impl/g;->b:Lcom/mbridge/msdk/video/module/MBridgeClickMiniCardView;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/video/module/listener/impl/i;->a(ILjava/lang/Object;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/mbridge/msdk/video/module/listener/impl/g;->b:Lcom/mbridge/msdk/video/module/MBridgeClickMiniCardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/video/module/MBridgeH5EndCardViewDiff;->webviewshow()V

    iget-object v1, p0, Lcom/mbridge/msdk/video/module/listener/impl/g;->b:Lcom/mbridge/msdk/video/module/MBridgeClickMiniCardView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/video/module/MBridgeBaseView;->onSelfConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x6b

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

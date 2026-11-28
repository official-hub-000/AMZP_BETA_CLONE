.class public final Lcom/lynx/xelement/overlay/LynxOverlayManager$LynxOverlayServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/devtoolwrapper/OverlayService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/xelement/overlay/LynxOverlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LynxOverlayServiceImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;->a:Lcom/lynx/xelement/overlay/LynxOverlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;->b:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayDialog;->a:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->a:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;->a:Lcom/lynx/xelement/overlay/LynxOverlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/lynx/xelement/overlay/LynxOverlayManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;

    iget-object v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayManager$OverlayData;->b:Lcom/lynx/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.class public final Lcom/lynx/xelement/overlay/BehaviorGenerator$1;
.super Lcom/lynx/tasm/behavior/Behavior;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/xelement/overlay/BehaviorGenerator;->getBehaviors()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "overlay"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/lynx/tasm/behavior/Behavior;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final createShadowNode()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/lynx/xelement/overlay/LynxUIOverlayNGShadowNode;

    invoke-direct {v0}, Lcom/lynx/xelement/overlay/LynxUIOverlayNGShadowNode;-><init>()V

    return-object v0
.end method

.method public final createUIWithParams(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    new-instance v0, Lcom/lynx/xelement/overlay/LynxUIOverlayNG;

    invoke-direct {v0, p1, p2}, Lcom/lynx/xelement/overlay/LynxUIOverlayNG;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-object v0
.end method

.class public final Lcom/bytedance/ies/xelement/overlay/ng/BehaviorGenerator$1;
.super Lcom/lynx/tasm/behavior/Behavior;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/overlay/ng/BehaviorGenerator;->getBehaviors()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/Behavior;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public createShadowNode()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/overlay/ng/OverlayShadowNodeNG;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/overlay/ng/OverlayShadowNodeNG;-><init>()V

    return-object v0
.end method

.method public createUIWithParams(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/overlay/ng/LynxOverlayViewProxyNG;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/ies/xelement/overlay/ng/LynxOverlayViewProxyNG;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-object v0
.end method

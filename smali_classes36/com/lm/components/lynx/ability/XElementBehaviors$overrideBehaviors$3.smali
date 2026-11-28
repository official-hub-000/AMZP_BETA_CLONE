.class public final Lcom/lm/components/lynx/ability/XElementBehaviors$overrideBehaviors$3;
.super Lcom/lynx/tasm/behavior/Behavior;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/ability/XElementBehaviors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "x-inline-image"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/Behavior;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final createShadowNode()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/ability/XElementBehaviors;->a:Lcom/lm/components/lynx/ability/XElementBehaviors;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/ability/XElementBehaviors;->a()V

    new-instance v0, Lcom/bytedance/ies/xelement/text/inlineimage/LynxInlineImageShadowNode;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/text/inlineimage/LynxInlineImageShadowNode;-><init>()V

    return-object v0
.end method

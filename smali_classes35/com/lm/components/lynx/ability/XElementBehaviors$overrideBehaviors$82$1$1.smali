.class public final Lcom/lm/components/lynx/ability/XElementBehaviors$overrideBehaviors$82$1$1;
.super Lcom/lynx/tasm/behavior/Behavior;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/view/LynxViewElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/view/LynxViewElement<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/LynxViewElement;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/view/LynxViewElement<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/ability/XElementBehaviors$overrideBehaviors$82$1$1;->a:Lcom/lm/components/lynx/view/LynxViewElement;

    invoke-direct {p0, p2}, Lcom/lynx/tasm/behavior/Behavior;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final createShadowNode()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/ability/XElementBehaviors$overrideBehaviors$82$1$1;->a:Lcom/lm/components/lynx/view/LynxViewElement;

    iget-object v0, v0, Lcom/lm/components/lynx/view/LynxViewElement;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/Behavior;->createShadowNode()Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final createUI(Lcom/lynx/tasm/behavior/LynxContext;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/ability/XElementBehaviors$overrideBehaviors$82$1$1;->a:Lcom/lm/components/lynx/view/LynxViewElement;

    iget-object v0, v0, Lcom/lm/components/lynx/view/LynxViewElement;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

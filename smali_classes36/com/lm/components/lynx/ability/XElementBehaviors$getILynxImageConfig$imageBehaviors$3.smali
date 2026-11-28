.class public final Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$imageBehaviors$3;
.super Lcom/lynx/tasm/behavior/Behavior;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "filter-image"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/Behavior;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final createUI(Lcom/lynx/tasm/behavior/LynxContext;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lcom/lm/components/lynx/ability/XElementBehaviors;->a:Lcom/lm/components/lynx/ability/XElementBehaviors;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/ability/XElementBehaviors;->a()V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->u()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setEnableImageSmallDiskCache(Z)V

    :cond_0
    new-instance v0, Lcom/lynx/tasm/ui/image/UIFilterImage;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/ui/image/UIFilterImage;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-object v0
.end method

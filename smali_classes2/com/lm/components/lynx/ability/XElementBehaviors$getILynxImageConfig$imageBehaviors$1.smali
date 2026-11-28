.class public final Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$imageBehaviors$1;
.super Lcom/lynx/tasm/behavior/Behavior;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    const-string v1, "image"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, p1}, Lcom/lynx/tasm/behavior/Behavior;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final createClassWarmer()Lcom/lynx/tasm/BehaviorClassWarmer;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/ui/image/UIImageClassWarmer;

    invoke-direct {v0}, Lcom/lynx/tasm/ui/image/UIImageClassWarmer;-><init>()V

    return-object v0
.end method

.method public final createFlattenUI(Lcom/lynx/tasm/behavior/LynxContext;)Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;
    .locals 1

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
    new-instance v0, Lcom/lynx/tasm/ui/image/FlattenUIImage;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/ui/image/FlattenUIImage;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-object v0
.end method

.method public final createShadowNode()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/image/AutoSizeImage;

    invoke-direct {v0}, Lcom/lynx/tasm/image/AutoSizeImage;-><init>()V

    return-object v0
.end method

.method public final createUI(Lcom/lynx/tasm/behavior/LynxContext;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 3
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
    new-instance v2, Lcom/lynx/tasm/ui/image/UIImage;

    invoke-direct {v2, p1}, Lcom/lynx/tasm/ui/image/UIImage;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lynx/tasm/ui/image/FrescoImageView;

    sget-object v0, Lcom/lynx/tasm/ui/image/ImageResizeMethod;->RESIZE:Lcom/lynx/tasm/ui/image/ImageResizeMethod;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->setResizeMethod(Lcom/lynx/tasm/ui/image/ImageResizeMethod;)V

    return-object v2
.end method

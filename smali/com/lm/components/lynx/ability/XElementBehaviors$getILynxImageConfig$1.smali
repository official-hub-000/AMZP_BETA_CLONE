.class public final Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/ability/ILynxImageConfig;


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/3RR;

    invoke-direct {v0, v1}, LX/3RR;-><init>(Lcom/lm/components/lynx/YxLynxContext$Loader;)V

    sput-object v0, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader;->a:Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Loader;

    invoke-static {}, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader;->a()Lcom/lynx/tasm/behavior/BehaviorBundle;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/BehaviorBundle;->create()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b()Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

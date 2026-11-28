.class public final Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$2$getBackgroundImageLoader$1;
.super Lcom/lynx/tasm/ui/image/FrescoBackgroundImageLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$2;->b()Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadImage(Landroid/content/Context;Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/lynx/tasm/utils/ContextUtils;->toLynxContext(Landroid/content/Context;)Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->u()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setEnableImageSmallDiskCache(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

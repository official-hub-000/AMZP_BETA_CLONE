.class public Lcom/lynx/tasm/behavior/utils/PropsHolderAutoRegister;
.super Ljava/lang/Object;


# static fields
.field public static sHasRegistered:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 1

    sget-boolean v0, Lcom/lynx/tasm/behavior/utils/PropsHolderAutoRegister;->sHasRegistered:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lynx/tasm/behavior/utils/PropsHolderAutoRegister;->sHasRegistered:Z

    :cond_0
    return-void
.end method

.method public static registerLynxUISetter(Lcom/lynx/tasm/behavior/utils/LynxUISetter;)V
    .locals 0

    invoke-static {p0}, Lcom/lynx/tasm/behavior/utils/PropsUpdater;->registerSetter(Lcom/lynx/tasm/behavior/utils/Settable;)V

    return-void
.end method

.method public static registerShadowNodeSetter(Lcom/lynx/tasm/behavior/utils/ShadowNodeSetter;)V
    .locals 0

    invoke-static {p0}, Lcom/lynx/tasm/behavior/utils/PropsUpdater;->registerSetter(Lcom/lynx/tasm/behavior/utils/Settable;)V

    return-void
.end method

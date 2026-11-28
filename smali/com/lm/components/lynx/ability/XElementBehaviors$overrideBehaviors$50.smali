.class public final Lcom/lm/components/lynx/ability/XElementBehaviors$overrideBehaviors$50;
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

    const-string v0, "lv-simple-video"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/Behavior;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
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

    new-instance v1, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;

    const-string v0, "lv-simple-video"

    invoke-direct {v1, p1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;)V

    return-object v1
.end method

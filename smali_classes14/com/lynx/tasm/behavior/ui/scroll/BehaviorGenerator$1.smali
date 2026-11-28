.class public final Lcom/lynx/tasm/behavior/ui/scroll/BehaviorGenerator$1;
.super Lcom/lynx/tasm/behavior/Behavior;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/scroll/BehaviorGenerator;->getBehaviors()Ljava/util/List;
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
.method public createUI(Lcom/lynx/tasm/behavior/LynxContext;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollView;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-object v0
.end method

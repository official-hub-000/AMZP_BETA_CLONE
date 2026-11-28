.class public Lcom/lynx/tasm/navigator/LynxCardManager$5;
.super Lcom/lynx/tasm/LynxViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/navigator/LynxCardManager;->invokeOnShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

.field public final synthetic val$lynxView:Lcom/lynx/tasm/LynxView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/navigator/LynxCardManager;Lcom/lynx/tasm/LynxView;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/navigator/LynxCardManager$5;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    iput-object p2, p0, Lcom/lynx/tasm/navigator/LynxCardManager$5;->val$lynxView:Lcom/lynx/tasm/LynxView;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadSuccess()V
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;->inst()Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$5;->val$lynxView:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;->executeResumeAnim(Lcom/lynx/tasm/LynxView;)V

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$5;->val$lynxView:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    return-void
.end method

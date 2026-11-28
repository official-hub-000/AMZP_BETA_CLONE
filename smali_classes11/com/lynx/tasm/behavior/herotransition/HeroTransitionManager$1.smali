.class public Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;->executeEnterAnim(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;

.field public final synthetic val$flag:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic val$listener:Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$1;->this$0:Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$1;->val$flag:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$1;->val$listener:Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLynxViewEntered()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$1;->val$flag:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$1;->val$listener:Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;->onLynxViewEntered()V

    :cond_0
    return-void
.end method

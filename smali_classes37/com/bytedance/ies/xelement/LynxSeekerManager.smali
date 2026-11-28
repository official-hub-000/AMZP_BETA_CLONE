.class public final Lcom/bytedance/ies/xelement/LynxSeekerManager;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/LynxSeekerManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "Lcom/bytedance/ies/xelement/view/PlaySeeker;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/LynxSeekerManager$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/LynxSeekerManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/LynxSeekerManager$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/LynxSeekerManager;->Companion:Lcom/bytedance/ies/xelement/LynxSeekerManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/LynxSeekerManager;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/view/PlaySeeker;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/view/PlaySeeker;
    .locals 2

    new-instance v1, Lcom/bytedance/ies/xelement/view/PlaySeeker;

    invoke-direct {v1, p1}, Lcom/bytedance/ies/xelement/view/PlaySeeker;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/ies/xelement/LynxSeekerManager$createView$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/LynxSeekerManager$createView$1$1;-><init>(Lcom/bytedance/ies/xelement/LynxSeekerManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/view/PlaySeeker;->setStateReporter(Lkotlin/jvm/functions/Function3;)V

    return-object v1
.end method

.method public final setDuration(I)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "duration"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsSeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/AbsSeekBar;->setMax(I)V

    return-void
.end method

.method public final setProgress(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "currentDuration"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

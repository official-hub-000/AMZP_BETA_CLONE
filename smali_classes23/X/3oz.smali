.class public final synthetic LX/3oz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oz;->a:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3oz;->a:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iget-object v1, v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

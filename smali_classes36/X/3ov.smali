.class public final synthetic LX/3ov;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ov;->a:Landroid/view/View;

    iput-object p2, p0, LX/3ov;->b:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/3ov;->a:Landroid/view/View;

    iget-object v0, p0, LX/3ov;->b:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

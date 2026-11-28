.class public final synthetic LX/3mG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mG;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3mG;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->R:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

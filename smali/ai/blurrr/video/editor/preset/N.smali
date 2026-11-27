.class public final Lai/blurrr/video/editor/preset/N;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lf8/k;

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelFragment;


# direct methods
.method public constructor <init>(Lf8/k;Lai/blurrr/video/editor/preset/PresetPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/N;->n:Lf8/k;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/N;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lai/blurrr/video/editor/preset/N;->n:Lf8/k;

    iget-object p1, p1, Lf8/k;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget v0, Lai/blurrr/video/playground/common/PlaygroundCommonActivity;->w:I

    iget-object p0, p0, Lai/blurrr/video/editor/preset/N;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->F:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {v0, p1, p0}, LW3/b;->x(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    :cond_1
    return-void
.end method

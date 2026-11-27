.class public final synthetic Lai/blurrr/video/editor/U;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/U;->n:Lai/blurrr/video/editor/EditorFragment;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/U;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->G(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TrackListMode;I)V

    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->Z0:LA0/n;

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->r(IZ)V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/EditorViewModel;->n1(I)V

    return-void
.end method

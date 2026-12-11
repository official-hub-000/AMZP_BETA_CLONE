.class public final Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ac0/c;

.field public b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lmyobfuscated/ac0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;->a:Lmyobfuscated/ac0/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 3

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomSheetBehavior"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, p2, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->j:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/RealLayersViewModeToolbarActionHandler$setupCommentsPanelActions$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, v2}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/RealLayersViewModeToolbarActionHandler$setupCommentsPanelActions$1;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p2, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->h:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    sget-object p3, Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;->EXPANDED:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    if-ne p1, p3, :cond_0

    invoke-virtual {p2, v2}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->r4(Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;)V

    :cond_0
    return-void
.end method

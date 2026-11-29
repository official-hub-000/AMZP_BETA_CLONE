.class public final synthetic Lai/blurrr/video/editor/preset/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:LY0/g;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;Ljava/lang/String;LY0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/i;->n:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/i;->t:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/preset/i;->u:LY0/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/editor/preset/i;->n:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;->v()Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "id"

    iget-object v2, p0, Lai/blurrr/video/editor/preset/i;->t:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lai/blurrr/video/editor/preset/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lai/blurrr/video/editor/preset/a;-><init>(Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v3, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/i;->u:LY0/g;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

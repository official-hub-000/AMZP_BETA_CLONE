.class public final Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLogoutSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLogoutSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLogoutSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->A:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLogoutSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    iget v0, v1, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->k:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->c4(I)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLogoutSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLogoutSuccess$1$1;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLogoutSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLogoutSuccess$1$1;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLoginSuccess$1;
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

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLoginSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "MusicPanelFragment"

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLoginSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->o:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove loginFragment failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLoginSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    iput-object v4, v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->o:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_3

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v4, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->A:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLoginSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    iget v0, v1, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->k:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->c4(I)V

    iget-object v2, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLoginSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    iget v1, v2, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->k:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Y3()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v0

    goto :goto_2
.end method

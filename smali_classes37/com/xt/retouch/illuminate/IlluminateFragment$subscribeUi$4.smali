.class public final Lcom/xt/retouch/illuminate/IlluminateFragment$subscribeUi$4;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/retouch/illuminate/IlluminateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$subscribeUi$4;->d:Lcom/xt/retouch/illuminate/IlluminateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$subscribeUi$4;->d:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateFragment;->J4()Lcom/xt/retouch/illuminate/IlluminateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->i:Lcom/xt/retouch/illuminate/IlluminateGuideLogic;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateFragment$subscribeUi$4;->d:Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->s4()V

    return-void

    :cond_0
    const-string v0, "illuminateGuideLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

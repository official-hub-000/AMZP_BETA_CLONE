.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1$invoke$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1;->a(Lcom/xt/edit/mix/view/NavElementController$Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

.field public final synthetic f:Lcom/xt/edit/mix/view/NavElementController$Event;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;Lcom/xt/edit/mix/view/NavElementController$Event;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1$invoke$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iput-object p2, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1$invoke$1;->f:Lcom/xt/edit/mix/view/NavElementController$Event;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1$invoke$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1$invoke$1;->f:Lcom/xt/edit/mix/view/NavElementController$Event;

    invoke-virtual {v1, v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->c4(Lcom/xt/edit/mix/view/NavElementController$Event;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navBtnListener$1$invoke$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

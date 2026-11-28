.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$4;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$4;->d:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$4;->d:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->A:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$4;->d:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$initView$4;->d:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->Y3()V

    goto :goto_0
.end method

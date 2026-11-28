.class public final synthetic LX/3ru;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/props/view/PropsPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ru;->a:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3ru;->a:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->f:Lcom/vega/recorder/effect/repository/EffectRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->g(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

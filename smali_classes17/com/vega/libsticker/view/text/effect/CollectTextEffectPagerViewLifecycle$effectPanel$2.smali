.class public final Lcom/vega/libsticker/view/text/effect/CollectTextEffectPagerViewLifecycle$effectPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/effectplatform/loki/EffectPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/CollectTextEffectPagerViewLifecycle$effectPanel$2;->e:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/CollectTextEffectPagerViewLifecycle$effectPanel$2;->e:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    instance-of v0, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p:Lcom/vega/effectplatform/loki/EffectPanel;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_0
.end method

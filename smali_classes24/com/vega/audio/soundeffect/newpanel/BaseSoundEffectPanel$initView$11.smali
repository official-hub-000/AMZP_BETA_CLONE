.class public final Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U()Landroid/view/View;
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
.field public final synthetic e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$11;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$11;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    iget-object v0, v0, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWordData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWordData;->getWord()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$11;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->s0(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->m6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

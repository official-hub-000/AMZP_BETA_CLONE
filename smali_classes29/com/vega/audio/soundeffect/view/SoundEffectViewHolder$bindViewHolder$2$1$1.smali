.class public final Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2$1$1;->e:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    iput-boolean p2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2$1$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2$1$1;->e:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->s:Landroid/widget/CheckBox;

    iget-boolean v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2$1$1;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2$1$1;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder$bindViewHolder$2$1$1;->e:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1$1;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iput-boolean p2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1$1;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->q0()Landroid/widget/CheckBox;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1$1;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1$1;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2$1$1;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2$1;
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
.field public final synthetic e:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;

.field public final synthetic f:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public final synthetic g:Lcom/vega/lvui/view/MaterialSelectableLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/lvui/view/MaterialSelectableLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2$1;->e:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;

    iput-object p2, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2$1;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    iput-object p3, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2$1;->g:Lcom/vega/lvui/view/MaterialSelectableLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2$1;->e:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;->i:Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2$1;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->m6(Lcom/vega/edit/base/vocalseparation/VocalType;)V

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2$1;->g:Lcom/vega/lvui/view/MaterialSelectableLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter$updateRemovedSoundAndSelected$2$1;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "select"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->e(Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

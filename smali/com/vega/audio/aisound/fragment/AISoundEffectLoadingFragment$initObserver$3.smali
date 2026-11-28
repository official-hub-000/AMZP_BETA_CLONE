.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aisound/constants/AISoundEffectPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$3;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;->b:Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$3;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$3;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    invoke-virtual {v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

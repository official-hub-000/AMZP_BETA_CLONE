.class public final Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1$hitCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1$hitCache$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1$hitCache$1;->f:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1$hitCache$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1$hitCache$1;->f:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->h:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/util/TickerData;->a(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

.field public final synthetic f:Lcom/vega/edit/base/audio/data/SoundEffectCategory;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$2;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$2;->f:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$2;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$2;->f:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->e(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

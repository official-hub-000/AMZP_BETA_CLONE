.class public final Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$updateCategoryUi$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/locate/EffectData;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$updateCategoryUi$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$updateCategoryUi$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$updateCategoryUi$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->k0()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$updateCategoryUi$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$updateCategoryUi$1;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->f0(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

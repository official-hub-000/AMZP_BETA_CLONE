.class public final Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->X()V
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

    iput-object p1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$7;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$7;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v4

    iget-object v2, v4, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->u:Lcom/vega/core/utils/MultiListState;

    sget-object v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c:Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->f:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    if-nez v5, :cond_0

    new-instance v5, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7e

    move v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Z)V

    :cond_0
    iget-object v2, v4, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->u:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v7, 0x0

    const/16 v11, 0x7e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b(Lcom/vega/audio/soundeffect/model/SoundEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$1;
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
        "Lcom/vega/audio/soundeffect/model/SoundEffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

.field public final synthetic f:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$1;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$1;->f:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iput-boolean p3, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    iget-object v4, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$1;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$1;->f:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-boolean v8, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$1;->g:Z

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v5}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v3, ""

    if-eqz p1, :cond_3

    iget-object v1, v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v1, v5, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_1
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_5

    iget-object v4, v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x30

    move-object v6, v5

    invoke-static/range {v4 .. v10}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_6
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->e:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v1, v5, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->s(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->f:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_2
    invoke-virtual {v1, v5, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v7, 0x0

    const/16 v10, 0x30

    move-object v6, v5

    move v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    goto :goto_0

    :cond_8
    move-object v3, v0

    goto :goto_2
.end method

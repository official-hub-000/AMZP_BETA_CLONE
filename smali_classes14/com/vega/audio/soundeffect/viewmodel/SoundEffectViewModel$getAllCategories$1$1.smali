.class public final Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getAllCategories$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getAllCategories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getAllCategories$1$1;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getAllCategories$1$1;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const-string v0, "heycan"

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getAllCategories$1$1;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->m()V

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getAllCategories$1$1;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->p(Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_2
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getAllCategories$1$1;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->m()V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getAllCategories$1$1;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-static {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->q(Lcom/vega/util/MaterialPanelLoadReporter;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getAllCategories$1$1;->e:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->k()V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

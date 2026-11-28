.class public final Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/filter/BaseFilterViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$1;->e:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object p2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$1;->g:Z

    iput-object p4, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/effectplatform/repository/PageState;

    iget-object v2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$1;->e:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$1;->f:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$1;->g:Z

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->A6(Ljava/lang/String;Lcom/vega/effectplatform/repository/PageState;Z)V

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel$getCategoryEffects$2$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

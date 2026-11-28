.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/PagedEffectListState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$2;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$2;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$2;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->E:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.class public final Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/repository/EffectDataState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;

.field public final synthetic f:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/PropsItemAdapter;Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$1;->e:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;

    iput-object p2, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$1;->f:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/recorder/effect/repository/EffectDataState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/recorder/effect/repository/EffectDataState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_3

    iget-object v5, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$1;->e:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;

    iget-object v0, p1, Lcom/vega/recorder/effect/repository/EffectDataState;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$onStart$1;->f:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->e:Lcom/vega/recorder/effect/repository/CategoryInfo;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/recorder/effect/repository/CategoryInfo;->c:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-virtual {v5, v0}, Lcom/vega/recorder/effect/props/view/PropsItemAdapter;->X(Ljava/util/List;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

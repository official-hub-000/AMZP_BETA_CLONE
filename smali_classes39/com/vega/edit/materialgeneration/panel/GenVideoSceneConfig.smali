.class public final Lcom/vega/edit/materialgeneration/panel/GenVideoSceneConfig;
.super Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;


# static fields
.field public static final d:Lcom/vega/edit/materialgeneration/panel/GenVideoSceneConfig;

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/GenVideoSceneConfig;

    invoke-direct {v0}, Lcom/vega/edit/materialgeneration/panel/GenVideoSceneConfig;-><init>()V

    sput-object v0, Lcom/vega/edit/materialgeneration/panel/GenVideoSceneConfig;->d:Lcom/vega/edit/materialgeneration/panel/GenVideoSceneConfig;

    const v0, 0x7f122f62

    sput v0, Lcom/vega/edit/materialgeneration/panel/GenVideoSceneConfig;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;

    invoke-direct {v0, p2}, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->o:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->b:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final i()I
    .locals 1

    sget v0, Lcom/vega/edit/materialgeneration/panel/GenVideoSceneConfig;->e:I

    return v0
.end method

.class public final synthetic Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$4;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vege/genai/genneatevideo/view/GenerateAIModel;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    const-string v4, "buildDisabledModelToast"

    const-string v5, "buildDisabledModelToast(Lcom/vege/genai/genneatevideo/view/GenerateAIModel;)Ljava/lang/String;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v11

    :cond_1
    invoke-interface {p1}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_5
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eq v0, v5, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_a
    invoke-virtual {v10}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaterialVerify()Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->getVideo()Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMaxTotalDurationMs()Ljava/lang/Long;

    move-result-object v8

    :goto_3
    invoke-virtual {v10}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaxMaterial()I

    move-result v0

    if-gt v3, v0, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v10}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaxVideoMaterial()I

    move-result v0

    if-gt v1, v0, :cond_d

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_4

    :cond_b
    move-object v8, v11

    goto :goto_3

    :cond_c
    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    :cond_d
    invoke-virtual {v10}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaxVideoMaterial()I

    move-result v0

    if-nez v0, :cond_e

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaxMaterial()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f12020c

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_e
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaxMaterial()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-virtual {v10}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaxVideoMaterial()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f12020b

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0
.end method

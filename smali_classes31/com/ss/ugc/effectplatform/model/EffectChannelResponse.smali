.class public Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;
.super Ljava/lang/Object;


# instance fields
.field public all_category_effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public category_responses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;",
            ">;"
        }
    .end annotation
.end field

.field public collection_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public front_effect:Lcom/ss/ugc/effectplatform/model/Effect;

.field public panel:Ljava/lang/String;

.field public panel_model:Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

.field public rear_effect:Lcom/ss/ugc/effectplatform/model/Effect;

.field public url_prefix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;",
            ">;",
            "Lcom/ss/ugc/effectplatform/model/EffectPanelModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->panel:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->version:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->front_effect:Lcom/ss/ugc/effectplatform/model/Effect;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->rear_effect:Lcom/ss/ugc/effectplatform/model/Effect;

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->all_category_effects:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->category_responses:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->panel_model:Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    iput-object p8, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->collection_list:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->url_prefix:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getPanel_model()Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectPanelModel;->setId(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v1, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    new-instance v8, Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    const/4 v12, 0x0

    const/16 v18, 0x3f

    move-object v11, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    invoke-direct/range {v11 .. v19}, Lcom/ss/ugc/effectplatform/model/EffectPanelModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_8
    move-object/from16 v5, p4

    goto :goto_0
.end method


# virtual methods
.method public getAll_category_effects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->all_category_effects:Ljava/util/List;

    return-object v0
.end method

.method public getCategory_responses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->category_responses:Ljava/util/List;

    return-object v0
.end method

.method public getCollection_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->collection_list:Ljava/util/List;

    return-object v0
.end method

.method public getFront_effect()Lcom/ss/ugc/effectplatform/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->front_effect:Lcom/ss/ugc/effectplatform/model/Effect;

    return-object v0
.end method

.method public getPanel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->panel:Ljava/lang/String;

    return-object v0
.end method

.method public getPanel_model()Lcom/ss/ugc/effectplatform/model/EffectPanelModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->panel_model:Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    return-object v0
.end method

.method public getRear_effect()Lcom/ss/ugc/effectplatform/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->rear_effect:Lcom/ss/ugc/effectplatform/model/Effect;

    return-object v0
.end method

.method public getUrl_prefix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->url_prefix:Ljava/util/List;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setAll_category_effects(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->all_category_effects:Ljava/util/List;

    return-void
.end method

.method public setCategory_responses(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->category_responses:Ljava/util/List;

    return-void
.end method

.method public setCollection_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->collection_list:Ljava/util/List;

    return-void
.end method

.method public setFront_effect(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->front_effect:Lcom/ss/ugc/effectplatform/model/Effect;

    return-void
.end method

.method public setPanel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->panel:Ljava/lang/String;

    return-void
.end method

.method public setPanel_model(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->panel_model:Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    return-void
.end method

.method public setRear_effect(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->rear_effect:Lcom/ss/ugc/effectplatform/model/Effect;

    return-void
.end method

.method public setUrl_prefix(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->url_prefix:Ljava/util/List;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->version:Ljava/lang/String;

    return-void
.end method

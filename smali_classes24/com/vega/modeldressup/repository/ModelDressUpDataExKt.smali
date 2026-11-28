.class public final Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/modeldressup/repository/ChooseModelTabs;

.field public static final b:Lcom/vega/modeldressup/repository/ChooseModelTabs;

.field public static final c:Lcom/vega/modeldressup/repository/ChooseModelTabs;

.field public static final d:Lcom/vega/modeldressup/repository/HistoryTab;

.field public static final e:Lcom/vega/modeldressup/repository/HistoryTab;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/repository/ModelRatioItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v2, Lcom/vega/modeldressup/repository/ChooseModelTabs;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-direct {v1, v3, v6, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f121e20

    invoke-direct {v2, v0, v1}, Lcom/vega/modeldressup/repository/ChooseModelTabs;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sput-object v2, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->a:Lcom/vega/modeldressup/repository/ChooseModelTabs;

    new-instance v2, Lcom/vega/modeldressup/repository/ChooseModelTabs;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v3, v6, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f121e1e

    invoke-direct {v2, v0, v1}, Lcom/vega/modeldressup/repository/ChooseModelTabs;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sput-object v2, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->b:Lcom/vega/modeldressup/repository/ChooseModelTabs;

    new-instance v2, Lcom/vega/modeldressup/repository/ChooseModelTabs;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v3, v6, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f121e1f

    invoke-direct {v2, v0, v1}, Lcom/vega/modeldressup/repository/ChooseModelTabs;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sput-object v2, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->c:Lcom/vega/modeldressup/repository/ChooseModelTabs;

    new-instance v1, Lcom/vega/modeldressup/repository/HistoryTab;

    const v0, 0x7f121e15

    invoke-direct {v1, v0, v6}, Lcom/vega/modeldressup/repository/HistoryTab;-><init>(II)V

    sput-object v1, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->d:Lcom/vega/modeldressup/repository/HistoryTab;

    new-instance v1, Lcom/vega/modeldressup/repository/HistoryTab;

    const v0, 0x7f121e16

    const/4 v5, 0x2

    invoke-direct {v1, v0, v5}, Lcom/vega/modeldressup/repository/HistoryTab;-><init>(II)V

    sput-object v1, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->e:Lcom/vega/modeldressup/repository/HistoryTab;

    const/4 v0, 0x7

    new-array v4, v0, [Lcom/vega/modeldressup/repository/ModelRatioItem;

    new-instance v3, Lcom/vega/modeldressup/repository/ModelRatioItem;

    sget-object v2, Lcom/vega/modeldressup/repository/ModelRatioType;->c:Lcom/vega/modeldressup/repository/ModelRatioType;

    const v1, 0x7f0814fe

    const-string v0, "3:4"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/modeldressup/repository/ModelRatioItem;-><init>(Lcom/vega/modeldressup/repository/ModelRatioType;ILjava/lang/String;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/modeldressup/repository/ModelRatioItem;

    sget-object v2, Lcom/vega/modeldressup/repository/ModelRatioType;->b:Lcom/vega/modeldressup/repository/ModelRatioType;

    const v1, 0x7f0814f4

    const-string v0, "1:1"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/modeldressup/repository/ModelRatioItem;-><init>(Lcom/vega/modeldressup/repository/ModelRatioType;ILjava/lang/String;)V

    aput-object v3, v4, v6

    new-instance v3, Lcom/vega/modeldressup/repository/ModelRatioItem;

    sget-object v2, Lcom/vega/modeldressup/repository/ModelRatioType;->f:Lcom/vega/modeldressup/repository/ModelRatioType;

    const v1, 0x7f081506

    const-string v0, "9:16"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/modeldressup/repository/ModelRatioItem;-><init>(Lcom/vega/modeldressup/repository/ModelRatioType;ILjava/lang/String;)V

    aput-object v3, v4, v5

    new-instance v3, Lcom/vega/modeldressup/repository/ModelRatioItem;

    sget-object v2, Lcom/vega/modeldressup/repository/ModelRatioType;->d:Lcom/vega/modeldressup/repository/ModelRatioType;

    const v1, 0x7f0814f1

    const-string v0, "16:9"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/modeldressup/repository/ModelRatioItem;-><init>(Lcom/vega/modeldressup/repository/ModelRatioType;ILjava/lang/String;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/modeldressup/repository/ModelRatioItem;

    sget-object v2, Lcom/vega/modeldressup/repository/ModelRatioType;->g:Lcom/vega/modeldressup/repository/ModelRatioType;

    const v1, 0x7f0814f9

    const-string v0, "2:3"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/modeldressup/repository/ModelRatioItem;-><init>(Lcom/vega/modeldressup/repository/ModelRatioType;ILjava/lang/String;)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/modeldressup/repository/ModelRatioItem;

    sget-object v2, Lcom/vega/modeldressup/repository/ModelRatioType;->h:Lcom/vega/modeldressup/repository/ModelRatioType;

    const v1, 0x7f0814fc

    const-string v0, "3:2"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/modeldressup/repository/ModelRatioItem;-><init>(Lcom/vega/modeldressup/repository/ModelRatioType;ILjava/lang/String;)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/modeldressup/repository/ModelRatioItem;

    sget-object v2, Lcom/vega/modeldressup/repository/ModelRatioType;->e:Lcom/vega/modeldressup/repository/ModelRatioType;

    const v1, 0x7f081502

    const-string v0, "4:3"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/modeldressup/repository/ModelRatioItem;-><init>(Lcom/vega/modeldressup/repository/ModelRatioType;ILjava/lang/String;)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->f:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "official"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "upload"

    goto :goto_0

    :cond_1
    const-string v0, "AI"

    goto :goto_0
.end method

.method public static final b(Lcom/lemon/lv/database/entity/HistoryWithPhotos;)Lcom/vega/modeldressup/repository/History;
    .locals 23

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->a:Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    iget-object v4, v0, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->b:Ljava/util/List;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getId()J

    move-result-wide v15

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getInsertTime()J

    move-result-wide v17

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getType()I

    move-result v19

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getId()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getFilePath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v1

    :cond_0
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getMd5()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v1

    :cond_1
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getTaskId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v1

    :cond_2
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getModelType()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v1

    :cond_3
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getModelName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v1

    :cond_4
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getVid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    move-object v13, v1

    :cond_5
    new-instance v5, Lcom/vega/modeldressup/repository/Photo;

    sget-object v14, Lcom/vega/modeldressup/repository/State;->a:Lcom/vega/modeldressup/repository/State;

    invoke-direct/range {v5 .. v14}, Lcom/vega/modeldressup/repository/Photo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/modeldressup/repository/State;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getTaskId()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    new-instance v14, Lcom/vega/modeldressup/repository/History;

    sget-object p0, Lcom/vega/modeldressup/repository/State;->a:Lcom/vega/modeldressup/repository/State;

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v23}, Lcom/vega/modeldressup/repository/History;-><init>(JJILjava/util/List;Ljava/lang/String;ILcom/vega/modeldressup/repository/State;)V

    return-object v14
.end method

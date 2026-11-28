.class public final Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/RetouchSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoBusinessTemplateEditConfig"
.end annotation


# instance fields
.field public final associateDraftId:Ljava/lang/String;

.field public final categoryId:Ljava/lang/String;

.field public final data:Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

.field public final draftSaveDir:Ljava/lang/String;

.field public final extraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final rootCategory:Ljava/lang/String;

.field public final saveDraftHelper:Lcom/xt/edit/api/modle/SaveDraftHelper;

.field public final subCategory:Ljava/lang/String;

.field public final topicCategory:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/edit/api/modle/SaveDraftHelper;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->data:Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    iput-object p2, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->rootCategory:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->topicCategory:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->subCategory:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->categoryId:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->extraParams:Ljava/util/Map;

    iput-object p7, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->associateDraftId:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->draftSaveDir:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->saveDraftHelper:Lcom/xt/edit/api/modle/SaveDraftHelper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p10

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_3
    and-int/lit8 v0, v1, 0x40

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    move-object v7, v9

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v8, v9

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    :goto_1
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;-><init>(Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V

    return-void

    :cond_6
    move-object/from16 v9, p9

    goto :goto_1

    :cond_7
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;ILjava/lang/Object;)Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->data:Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->rootCategory:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->topicCategory:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->subCategory:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->categoryId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->extraParams:Ljava/util/Map;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->associateDraftId:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->draftSaveDir:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->saveDraftHelper:Lcom/xt/edit/api/modle/SaveDraftHelper;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->copy(Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/edit/api/modle/SaveDraftHelper;",
            ")",
            "Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;-><init>(Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;

    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->data:Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    iget-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->data:Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->rootCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->rootCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->topicCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->topicCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->subCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->subCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->categoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->extraParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->extraParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->associateDraftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->associateDraftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->draftSaveDir:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->draftSaveDir:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->saveDraftHelper:Lcom/xt/edit/api/modle/SaveDraftHelper;

    iget-object v0, p1, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->saveDraftHelper:Lcom/xt/edit/api/modle/SaveDraftHelper;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getAssociateDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->associateDraftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->data:Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    return-object v0
.end method

.method public final getDraftSaveDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->draftSaveDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->extraParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getRootCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->rootCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getSaveDraftHelper()Lcom/xt/edit/api/modle/SaveDraftHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->saveDraftHelper:Lcom/xt/edit/api/modle/SaveDraftHelper;

    return-object v0
.end method

.method public final getSubCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->subCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopicCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->topicCategory:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->data:Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->rootCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->topicCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->subCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->categoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->extraParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->associateDraftId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->draftSaveDir:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->saveDraftHelper:Lcom/xt/edit/api/modle/SaveDraftHelper;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoBusinessTemplateEditConfig(data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->data:Lcom/xt/retouch/sdk/RetouchSdk$TemplateData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rootCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->rootCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->topicCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->subCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->categoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->extraParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", associateDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->associateDraftId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftSaveDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->draftSaveDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saveDraftHelper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$GoBusinessTemplateEditConfig;->saveDraftHelper:Lcom/xt/edit/api/modle/SaveDraftHelper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

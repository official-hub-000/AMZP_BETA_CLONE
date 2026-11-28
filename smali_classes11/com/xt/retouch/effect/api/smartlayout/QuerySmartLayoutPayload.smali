.class public final Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;
.super Ljava/lang/Object;


# instance fields
.field public final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field public final item:Lcom/xt/retouch/effect/api/smartlayout/FeedData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item"
    .end annotation
.end field

.field public final tplDraft:Lcom/xt/retouch/effect/api/smartlayout/TplDraft;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tpl_draft"
    .end annotation
.end field

.field public final tplList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tpl_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/xt/retouch/effect/api/smartlayout/TplDraft;Lcom/xt/retouch/effect/api/smartlayout/FeedData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/xt/retouch/effect/api/smartlayout/TplDraft;Lcom/xt/retouch/effect/api/smartlayout/FeedData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/smartlayout/TplDraft;",
            "Lcom/xt/retouch/effect/api/smartlayout/FeedData;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->tplList:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->imageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->tplDraft:Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    iput-object p4, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->item:Lcom/xt/retouch/effect/api/smartlayout/FeedData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/xt/retouch/effect/api/smartlayout/TplDraft;Lcom/xt/retouch/effect/api/smartlayout/FeedData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v10, p4

    move-object/from16 v3, p3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string v1, ""

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance v3, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    const/4 v4, 0x0

    const/16 v8, 0xf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance v10, Lcom/xt/retouch/effect/api/smartlayout/FeedData;

    const/4 v11, 0x0

    const/16 v15, 0xf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/effect/api/smartlayout/FeedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/ExtraV2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v0, p0

    invoke-direct {v0, v2, v1, v3, v10}, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/xt/retouch/effect/api/smartlayout/TplDraft;Lcom/xt/retouch/effect/api/smartlayout/FeedData;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/effect/api/smartlayout/FeedData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->item:Lcom/xt/retouch/effect/api/smartlayout/FeedData;

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->tplDraft:Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->tplList:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;

    iget-object v1, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->tplList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->tplList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->imageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->tplDraft:Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->tplDraft:Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->item:Lcom/xt/retouch/effect/api/smartlayout/FeedData;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->item:Lcom/xt/retouch/effect/api/smartlayout/FeedData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->tplList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->tplDraft:Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->item:Lcom/xt/retouch/effect/api/smartlayout/FeedData;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QuerySmartLayoutPayload(tplList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->tplList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->imageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tplDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->tplDraft:Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/QuerySmartLayoutPayload;->item:Lcom/xt/retouch/effect/api/smartlayout/FeedData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

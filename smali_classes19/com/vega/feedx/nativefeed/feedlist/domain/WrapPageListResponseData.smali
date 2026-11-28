.class public final Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

.field public final clientInsert:Lcom/vega/feedx/main/bean/ClientInsert;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_insert"
    .end annotation
.end field

.field public final cursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "next_cursor"
        }
        value = "new_cursor"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "topic_info_list",
            "item_list",
            "topic_list",
            "topics",
            "scripts"
        }
        value = "templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mix_ad_rsp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/vega/feedx/main/bean/ClientInsert;Lcom/vega/feedx/main/bean/MixAdRsp;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Lcom/vega/feedx/main/bean/ClientInsert;Lcom/vega/feedx/main/bean/MixAdRsp;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;",
            "Lcom/vega/feedx/main/bean/ClientInsert;",
            "Lcom/vega/feedx/main/bean/MixAdRsp;",
            "Ljava/lang/String;",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->cursor:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->hasMore:Z

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->list:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->clientInsert:Lcom/vega/feedx/main/bean/ClientInsert;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    iput-object p6, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->a:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;Lcom/vega/feedx/main/bean/ClientInsert;Lcom/vega/feedx/main/bean/MixAdRsp;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v16, p7

    move-object/from16 v2, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move/from16 v11, p2

    move-object/from16 v10, p1

    and-int/lit8 v0, p8, 0x1

    const-string v15, ""

    if-eqz v0, :cond_0

    move-object v10, v15

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    new-instance v13, Lcom/vega/feedx/main/bean/ClientInsert;

    const/4 v0, 0x0

    invoke-direct {v13, v0, v1, v0}, Lcom/vega/feedx/main/bean/ClientInsert;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/feedx/main/bean/MixAdRsp;

    const/4 v3, 0x0

    const/16 v8, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, Lcom/vega/feedx/main/bean/MixAdRsp;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    sget-object v16, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    :cond_5
    move-object/from16 v9, p0

    move-object v14, v2

    invoke-direct/range {v9 .. v16}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/vega/feedx/main/bean/ClientInsert;Lcom/vega/feedx/main/bean/MixAdRsp;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V

    return-void

    :cond_6
    move-object/from16 v15, p6

    goto :goto_0
.end method

.method public static a(Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Ljava/util/List;)Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;
    .locals 7

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->cursor:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->hasMore:Z

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->clientInsert:Lcom/vega/feedx/main/bean/ClientInsert;

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    iget-object v6, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/vega/feedx/main/bean/ClientInsert;Lcom/vega/feedx/main/bean/MixAdRsp;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->hasMore:Z

    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->list:Ljava/util/List;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/main/bean/MixAdRsp;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->cursor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->cursor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->hasMore:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->clientInsert:Lcom/vega/feedx/main/bean/ClientInsert;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->clientInsert:Lcom/vega/feedx/main/bean/ClientInsert;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->cursor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->hasMore:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->list:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->clientInsert:Lcom/vega/feedx/main/bean/ClientInsert;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ClientInsert;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MixAdRsp;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WrapPageListResponseData(cursor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->cursor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->list:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientInsert="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->clientInsert:Lcom/vega/feedx/main/bean/ClientInsert;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mixAdRsp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->mixAdRsp:Lcom/vega/feedx/main/bean/MixAdRsp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

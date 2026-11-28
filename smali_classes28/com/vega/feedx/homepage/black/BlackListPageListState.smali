.class public final Lcom/vega/feedx/homepage/black/BlackListPageListState;
.super Lcom/vega/feedx/base/model/BasePageListState;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/model/BasePageListState<",
        "Lcom/vega/feedx/homepage/black/BlackItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/ListType;

.field public final b:J

.field public final c:Lcom/bytedance/jedi/arch/ext/list/ListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListState<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/homepage/black/BlackListPageListState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    sget-object v4, Lcom/vega/feedx/ListType$BlackType;->i:Lcom/vega/feedx/ListType$BlackType;

    sget-object v0, Lcom/vega/feedx/main/api/StrPayload;->o:Lcom/vega/feedx/main/api/StrPayload$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/main/api/StrPayload;->p:Lcom/vega/feedx/main/api/StrPayload;

    new-instance v2, Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v0, v1}, Lcom/bytedance/jedi/arch/ext/list/ListState;-><init>(Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v4, v0, v1, v2}, Lcom/vega/feedx/homepage/black/BlackListPageListState;-><init>(Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ListType;",
            "J",
            "Lcom/bytedance/jedi/arch/ext/list/ListState<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/model/BasePageListState;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->a:Lcom/vega/feedx/ListType;

    iput-wide p2, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->b:J

    iput-object p4, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    return-void
.end method

.method public static g(Lcom/vega/feedx/homepage/black/BlackListPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;I)Lcom/vega/feedx/homepage/black/BlackListPageListState;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->a:Lcom/vega/feedx/ListType;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->b:J

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackListPageListState;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/feedx/homepage/black/BlackListPageListState;-><init>(Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/bytedance/jedi/arch/NestedState;
    .locals 6

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/vega/feedx/homepage/black/BlackListPageListState;->g(Lcom/vega/feedx/homepage/black/BlackListPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;I)Lcom/vega/feedx/homepage/black/BlackListPageListState;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/bytedance/jedi/arch/ext/list/ListState;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    return-object v0
.end method

.method public final bridge synthetic c(Z)Lcom/vega/feedx/base/bean/BaseRequestData;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/feedx/homepage/black/BlackListPageListState;->f(Z)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->b:J

    return-wide v0
.end method

.method public final e()Lcom/vega/feedx/ListType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->a:Lcom/vega/feedx/ListType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/homepage/black/BlackListPageListState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/homepage/black/BlackListPageListState;

    iget-object v1, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->a:Lcom/vega/feedx/ListType;

    iget-object v0, p1, Lcom/vega/feedx/homepage/black/BlackListPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->b:J

    iget-wide v1, p1, Lcom/vega/feedx/homepage/black/BlackListPageListState;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, p1, Lcom/vega/feedx/homepage/black/BlackListPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final f(Z)Lcom/vega/feedx/main/api/SimplePageListRequestData;
    .locals 37

    new-instance v2, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/feedx/homepage/black/BlackListPageListState;->a:Lcom/vega/feedx/ListType;

    iget-wide v5, v1, Lcom/vega/feedx/homepage/black/BlackListPageListState;->b:J

    move/from16 v4, p1

    if-eqz v4, :cond_1

    const-string v7, "0"

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/homepage/black/BlackListPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget-wide v8, v0, Lcom/vega/feedx/RequestConfig;->b:J

    :goto_1
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v35, -0x20

    const/16 v36, 0xff

    move-object v11, v10

    move v13, v12

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v24, v10

    move/from16 v25, v12

    move-object/from16 v26, v10

    move/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move-object/from16 v33, v10

    move/from16 v34, v12

    invoke-direct/range {v2 .. v36}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    return-object v2

    :cond_0
    iget-object v0, v1, Lcom/vega/feedx/homepage/black/BlackListPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget-wide v8, v0, Lcom/vega/feedx/RequestConfig;->c:J

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/vega/feedx/homepage/black/BlackListPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->g(Lcom/bytedance/jedi/arch/ext/list/Payload;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BlackListPageListState(listType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", substate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

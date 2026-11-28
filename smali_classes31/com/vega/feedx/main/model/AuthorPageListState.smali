.class public final Lcom/vega/feedx/main/model/AuthorPageListState;
.super Lcom/vega/feedx/base/model/BasePageListState;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/model/BasePageListState<",
        "Lcom/vega/feedx/main/bean/Author;",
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
            "Lcom/vega/feedx/main/bean/Author;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/feedx/main/model/ListParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/main/model/AuthorPageListState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    sget-object v3, Lcom/vega/feedx/ListType$INVALID;->a:Lcom/vega/feedx/ListType$INVALID;

    const-wide/16 v4, 0x0

    sget-object v0, Lcom/vega/feedx/main/api/StrPayload;->o:Lcom/vega/feedx/main/api/StrPayload$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/api/StrPayload;->p:Lcom/vega/feedx/main/api/StrPayload;

    new-instance v6, Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-direct {v6, v2, v0, v0, v1}, Lcom/bytedance/jedi/arch/ext/list/ListState;-><init>(Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)V

    sget-object v0, Lcom/vega/feedx/main/model/ListParams;->Companion:Lcom/vega/feedx/main/model/ListParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/feedx/main/model/ListParams;->EmptyListParams:Lcom/vega/feedx/main/model/ListParams;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/vega/feedx/main/model/AuthorPageListState;-><init>(Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Lcom/vega/feedx/main/model/ListParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Lcom/vega/feedx/main/model/ListParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ListType;",
            "J",
            "Lcom/bytedance/jedi/arch/ext/list/ListState<",
            "Lcom/vega/feedx/main/bean/Author;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;",
            "Lcom/vega/feedx/main/model/ListParams;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/model/BasePageListState;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->a:Lcom/vega/feedx/ListType;

    iput-wide p2, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->b:J

    iput-object p4, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iput-object p5, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    return-void
.end method

.method public static g(Lcom/vega/feedx/main/model/AuthorPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Lcom/vega/feedx/main/model/ListParams;I)Lcom/vega/feedx/main/model/AuthorPageListState;
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->a:Lcom/vega/feedx/ListType;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->b:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/AuthorPageListState;

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/model/AuthorPageListState;-><init>(Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Lcom/vega/feedx/main/model/ListParams;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/bytedance/jedi/arch/NestedState;
    .locals 7

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v6, 0xb

    move-object v0, p0

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lcom/vega/feedx/main/model/AuthorPageListState;->g(Lcom/vega/feedx/main/model/AuthorPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Lcom/vega/feedx/main/model/ListParams;I)Lcom/vega/feedx/main/model/AuthorPageListState;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/bytedance/jedi/arch/ext/list/ListState;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    return-object v0
.end method

.method public final bridge synthetic c(Z)Lcom/vega/feedx/base/bean/BaseRequestData;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/model/AuthorPageListState;->f(Z)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->b:J

    return-wide v0
.end method

.method public final e()Lcom/vega/feedx/ListType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->a:Lcom/vega/feedx/ListType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/model/AuthorPageListState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/model/AuthorPageListState;

    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->a:Lcom/vega/feedx/ListType;

    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->b:J

    iget-wide v1, p1, Lcom/vega/feedx/main/model/AuthorPageListState;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final f(Z)Lcom/vega/feedx/main/api/SimplePageListRequestData;
    .locals 36

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/feedx/main/model/AuthorPageListState;->a:Lcom/vega/feedx/ListType;

    iget-wide v4, v1, Lcom/vega/feedx/main/model/AuthorPageListState;->b:J

    move/from16 v3, p1

    if-eqz v3, :cond_3

    const-string v6, "0"

    :goto_0
    if-eqz v3, :cond_2

    iget-object v0, v1, Lcom/vega/feedx/main/model/AuthorPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget-wide v7, v0, Lcom/vega/feedx/RequestConfig;->b:J

    const-string v14, ""

    :goto_1
    iget-object v0, v1, Lcom/vega/feedx/main/model/AuthorPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/RequestConfig;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :goto_2
    iget-object v0, v1, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchWord()Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchSource()Ljava/lang/String;

    move-result-object v17

    :goto_3
    iget-object v0, v1, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchScene()Lcom/vega/feedx/search/SearchScene;

    move-result-object v18

    new-instance v1, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const v34, -0xce20

    const/16 v35, 0xff

    move-object v10, v9

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v11

    move/from16 v22, v11

    move-object/from16 v23, v9

    move/from16 v24, v11

    move-object/from16 v25, v9

    move/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move-object/from16 v32, v9

    move/from16 v33, v11

    invoke-direct/range {v1 .. v35}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    return-object v1

    :cond_0
    const-string v17, "feed_search"

    goto :goto_3

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lcom/vega/feedx/main/model/AuthorPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget-wide v7, v0, Lcom/vega/feedx/RequestConfig;->c:J

    iget-object v0, v1, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->h(Lcom/bytedance/jedi/arch/ext/list/Payload;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->g(Lcom/bytedance/jedi/arch/ext/list/Payload;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AuthorPageListState(listType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", substate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

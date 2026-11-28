.class public final Lcom/vega/feedx/main/model/ListExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/model/ListExtra$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/model/ListExtra$Companion;

.field public static final EmptyListExtra:Lcom/vega/feedx/main/model/ListExtra;


# instance fields
.field public final allowDislike:Z

.field public final drawId:Ljava/lang/String;

.field public final effectId:J

.field public final feedDrawKey:Ljava/lang/String;

.field public final feedNotDrawKey:Ljava/lang/String;

.field public final filterConfig:Ljava/lang/String;

.field public final fromTemplateId:J

.field public final isDraw:Z

.field public final isTiktokLandingOptPath:Z

.field public final maxSelectedPosition:I

.field public final requestFilterName:Ljava/lang/String;

.field public final shouldInjectParams:Z

.field public final teaObjNoDraw:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/vega/feedx/main/model/ListExtra$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/ListExtra$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/model/ListExtra;->Companion:Lcom/vega/feedx/main/model/ListExtra$Companion;

    new-instance v0, Lcom/vega/feedx/main/model/ListExtra;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1fff

    move v2, v1

    move v5, v1

    move v7, v1

    move-object v8, v6

    move-object v9, v6

    move v10, v1

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-wide v14, v3

    move-object/from16 v17, v6

    invoke-direct/range {v0 .. v17}, Lcom/vega/feedx/main/model/ListExtra;-><init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/model/ListExtra;->EmptyListExtra:Lcom/vega/feedx/main/model/ListExtra;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1fff

    move-object/from16 v0, p0

    move v2, v1

    move v5, v1

    move v7, v1

    move-object v8, v6

    move-object v9, v6

    move v10, v1

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-wide v14, v3

    move-object/from16 v17, v6

    invoke-direct/range {v0 .. v17}, Lcom/vega/feedx/main/model/ListExtra;-><init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/main/model/ListExtra;->allowDislike:Z

    iput-boolean p2, p0, Lcom/vega/feedx/main/model/ListExtra;->isDraw:Z

    iput-wide p3, p0, Lcom/vega/feedx/main/model/ListExtra;->fromTemplateId:J

    iput p5, p0, Lcom/vega/feedx/main/model/ListExtra;->maxSelectedPosition:I

    iput-object p6, p0, Lcom/vega/feedx/main/model/ListExtra;->teaObjNoDraw:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/feedx/main/model/ListExtra;->shouldInjectParams:Z

    iput-object p8, p0, Lcom/vega/feedx/main/model/ListExtra;->drawId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feedx/main/model/ListExtra;->feedDrawKey:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/feedx/main/model/ListExtra;->isTiktokLandingOptPath:Z

    iput-object p11, p0, Lcom/vega/feedx/main/model/ListExtra;->filterConfig:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/feedx/main/model/ListExtra;->requestFilterName:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/feedx/main/model/ListExtra;->feedNotDrawKey:Ljava/lang/String;

    iput-wide p14, p0, Lcom/vega/feedx/main/model/ListExtra;->effectId:J

    return-void
.end method

.method public synthetic constructor <init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v13, p12

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move/from16 v1, p16

    move-wide/from16 v4, p3

    move/from16 v3, p2

    move-wide/from16 v15, p14

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v6, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    move-object v7, v12

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    const-string v14, ""

    if-eqz v0, :cond_6

    move-object v9, v14

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v10, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_b

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object v13, v14

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    :goto_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const-wide/16 v15, 0x0

    :cond_9
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/vega/feedx/main/model/ListExtra;-><init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_a
    move-object/from16 v14, p13

    goto :goto_2

    :cond_b
    move-object/from16 v12, p11

    goto :goto_1

    :cond_c
    move/from16 v11, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/model/ListExtra;ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/feedx/main/model/ListExtra;
    .locals 15

    move/from16 p2, p2

    move/from16 p1, p1

    move-wide/from16 v6, p3

    move/from16 v14, p5

    move/from16 v12, p7

    move-object/from16 v13, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p8

    move-object/from16 v8, p11

    move/from16 v9, p10

    move-object/from16 v1, p13

    move-object/from16 v5, p12

    move-wide/from16 v3, p14

    move/from16 v2, p16

    and-int/lit8 v0, v2, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->allowDislike:Z

    move/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->isDraw:Z

    move/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget-wide v6, p0, Lcom/vega/feedx/main/model/ListExtra;->fromTemplateId:J

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget v14, p0, Lcom/vega/feedx/main/model/ListExtra;->maxSelectedPosition:I

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget-object v13, p0, Lcom/vega/feedx/main/model/ListExtra;->teaObjNoDraw:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    iget-boolean v12, p0, Lcom/vega/feedx/main/model/ListExtra;->shouldInjectParams:Z

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    iget-object v11, p0, Lcom/vega/feedx/main/model/ListExtra;->drawId:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-object v10, p0, Lcom/vega/feedx/main/model/ListExtra;->feedDrawKey:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-boolean v9, p0, Lcom/vega/feedx/main/model/ListExtra;->isTiktokLandingOptPath:Z

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-object v8, p0, Lcom/vega/feedx/main/model/ListExtra;->filterConfig:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v5, p0, Lcom/vega/feedx/main/model/ListExtra;->requestFilterName:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/feedx/main/model/ListExtra;->feedNotDrawKey:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget-wide v3, p0, Lcom/vega/feedx/main/model/ListExtra;->effectId:J

    :cond_c
    move-wide/from16 p14, v3

    move-object/from16 p12, v5

    move-object/from16 p13, v1

    move/from16 p10, v9

    move-object/from16 p11, v8

    move-object/from16 p8, v11

    move-object/from16 p9, v10

    move-object/from16 p6, v13

    move/from16 p7, v12

    move/from16 p5, v14

    move-wide/from16 p3, v6

    move/from16 p1, p1

    move/from16 p2, p2

    move-object p0, p0

    invoke-virtual/range {p0 .. p15}, Lcom/vega/feedx/main/model/ListExtra;->copy(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/vega/feedx/main/model/ListExtra;
    .locals 16

    const-string v0, ""

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/ListExtra;

    move/from16 v1, p1

    move-wide/from16 v14, p14

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v15}, Lcom/vega/feedx/main/model/ListExtra;-><init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/model/ListExtra;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/model/ListExtra;

    iget-boolean v1, p0, Lcom/vega/feedx/main/model/ListExtra;->allowDislike:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/ListExtra;->allowDislike:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/ListExtra;->isDraw:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/ListExtra;->isDraw:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/main/model/ListExtra;->fromTemplateId:J

    iget-wide v1, p1, Lcom/vega/feedx/main/model/ListExtra;->fromTemplateId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/feedx/main/model/ListExtra;->maxSelectedPosition:I

    iget v0, p1, Lcom/vega/feedx/main/model/ListExtra;->maxSelectedPosition:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListExtra;->teaObjNoDraw:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListExtra;->teaObjNoDraw:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/ListExtra;->shouldInjectParams:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/ListExtra;->shouldInjectParams:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListExtra;->drawId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListExtra;->drawId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListExtra;->feedDrawKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListExtra;->feedDrawKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/ListExtra;->isTiktokLandingOptPath:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/ListExtra;->isTiktokLandingOptPath:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListExtra;->filterConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListExtra;->filterConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListExtra;->requestFilterName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListExtra;->requestFilterName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/main/model/ListExtra;->feedNotDrawKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/ListExtra;->feedNotDrawKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/feedx/main/model/ListExtra;->effectId:J

    iget-wide v1, p1, Lcom/vega/feedx/main/model/ListExtra;->effectId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final getAllowDislike()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->allowDislike:Z

    return v0
.end method

.method public final getDrawId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->drawId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/model/ListExtra;->effectId:J

    return-wide v0
.end method

.method public final getFeedDrawKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->feedDrawKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedNotDrawKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->feedNotDrawKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->filterConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromTemplateId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/model/ListExtra;->fromTemplateId:J

    return-wide v0
.end method

.method public final getMaxSelectedPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/model/ListExtra;->maxSelectedPosition:I

    return v0
.end method

.method public final getRequestFilterName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->requestFilterName:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldInjectParams()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->shouldInjectParams:Z

    return v0
.end method

.method public final getTeaObjNoDraw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->teaObjNoDraw:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->allowDislike:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->isDraw:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/model/ListExtra;->fromTemplateId:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/model/ListExtra;->maxSelectedPosition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->teaObjNoDraw:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->shouldInjectParams:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->drawId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->feedDrawKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->isTiktokLandingOptPath:Z

    if-eqz v0, :cond_1

    :goto_4
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->filterConfig:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->requestFilterName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->feedNotDrawKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/model/ListExtra;->effectId:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    const/16 v6, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isDraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->isDraw:Z

    return v0
.end method

.method public final isTiktokLandingOptPath()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->isTiktokLandingOptPath:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ListExtra(allowDislike="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->allowDislike:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDraw="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->isDraw:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromTemplateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/model/ListExtra;->fromTemplateId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxSelectedPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/model/ListExtra;->maxSelectedPosition:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", teaObjNoDraw="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->teaObjNoDraw:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldInjectParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->shouldInjectParams:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", drawId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->drawId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedDrawKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->feedDrawKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTiktokLandingOptPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/ListExtra;->isTiktokLandingOptPath:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->filterConfig:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestFilterName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->requestFilterName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedNotDrawKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/ListExtra;->feedNotDrawKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/model/ListExtra;->effectId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

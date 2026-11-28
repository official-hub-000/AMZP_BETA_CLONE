.class public final Lcn/everphoto/network/CCEntryAdapterKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "draft"

    const-string v0, "type"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/everphoto/network/CCEntryAdapterKt;->a:[Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcn/everphoto/network/entity/NFileEntry;)Lcn/everphoto/domain/core/entity/Entry$Meta;
    .locals 30

    const/16 v28, 0x0

    if-eqz p0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getEntryId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getCategory()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, Lcn/everphoto/network/Converter;->a:Lcn/everphoto/network/Converter;

    long-to-int v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/network/Converter;->b(I)Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v7

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getStatus()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lcn/everphoto/network/Converter;->a:Lcn/everphoto/network/Converter;

    long-to-int v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/network/Converter;->a(I)Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v29

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getParentId()Ljava/lang/Long;

    move-result-object v6

    :goto_2
    if-eqz v5, :cond_13

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, -0x1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_13

    :cond_0
    if-eqz v7, :cond_13

    if-eqz v29, :cond_13

    new-instance v1, Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz p0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    if-eqz p0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getMode()Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v8

    if-eqz p0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getCreateTime()Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v9

    if-eqz p0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getChangeTime()Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v11

    if-eqz p0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getAccessTime()Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v13

    if-eqz p0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getSize()Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v15

    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getUserId()Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v17

    if-eqz p0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getCreatorId()Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v19

    if-eqz p0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getBizUserId()Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v21

    if-eqz p0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getBizCreatorId()Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v23

    if-eqz p0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getTargetId()Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v25

    if-eqz p0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getCurrentVersion()Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v27

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Package:Lcn/everphoto/domain/core/entity/Entry$Type;

    if-ne v7, v0, :cond_2

    :cond_1
    :goto_f
    invoke-direct/range {v1 .. v29}, Lcn/everphoto/domain/core/entity/Entry$Meta;-><init>(JLjava/lang/String;JLcn/everphoto/domain/core/entity/Entry$Type;IJJJJJJJJJILjava/lang/String;Lcn/everphoto/domain/core/entity/Entry$Status;)V

    move-object/from16 v28, v1

    :goto_10
    return-object v28

    :cond_2
    if-eqz p0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getMeta()Ljava/lang/String;

    move-result-object v28

    goto :goto_f

    :cond_3
    move-object/from16 v0, v28

    goto :goto_e

    :cond_4
    move-object/from16 v0, v28

    goto :goto_d

    :cond_5
    move-object/from16 v0, v28

    goto :goto_c

    :cond_6
    move-object/from16 v0, v28

    goto :goto_b

    :cond_7
    move-object/from16 v0, v28

    goto :goto_a

    :cond_8
    move-object/from16 v0, v28

    goto :goto_9

    :cond_9
    move-object/from16 v0, v28

    goto :goto_8

    :cond_a
    move-object/from16 v0, v28

    goto :goto_7

    :cond_b
    move-object/from16 v0, v28

    goto :goto_6

    :cond_c
    move-object/from16 v0, v28

    goto/16 :goto_5

    :cond_d
    move-object/from16 v0, v28

    goto/16 :goto_4

    :cond_e
    move-object/from16 v4, v28

    goto/16 :goto_3

    :cond_f
    move-object/from16 v7, v28

    if-eqz p0, :cond_10

    goto/16 :goto_0

    :cond_10
    move-object/from16 v29, v28

    if-eqz p0, :cond_11

    goto/16 :goto_1

    :cond_11
    move-object/from16 v6, v28

    goto/16 :goto_2

    :cond_12
    move-object/from16 v5, v28

    :cond_13
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcn/everphoto/utils/GsonAdapter;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getCategory()Ljava/lang/Long;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",parentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getParentId()Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getStatus()Ljava/lang/Long;

    move-result-object v0

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v2, v1

    :cond_14
    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid entry: nFileEntry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NFileEntry#intoMeta"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_15
    move-object/from16 v0, v28

    goto :goto_14

    :cond_16
    move-object/from16 v0, v28

    goto :goto_13

    :cond_17
    move-object/from16 v0, v28

    goto :goto_12
.end method

.method public static final b(Lcn/everphoto/network/entity/NFileEntry;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;
    .locals 37

    if-eqz p0, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getEntryId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getCategory()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Lcn/everphoto/network/Converter;->a:Lcn/everphoto/network/Converter;

    long-to-int v0, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/network/Converter;->b(I)Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v14

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getStatus()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Lcn/everphoto/network/Converter;->a:Lcn/everphoto/network/Converter;

    long-to-int v0, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/network/Converter;->a(I)Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getParentId()Ljava/lang/Long;

    move-result-object v7

    :goto_2
    if-eqz v2, :cond_14

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    const-wide/16 v5, -0x1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_14

    :cond_0
    if-eqz v14, :cond_14

    if-eqz v1, :cond_14

    new-instance v0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    new-instance v8, Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    if-eqz p0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getName()Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    if-eqz p0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getMode()Ljava/lang/Long;

    move-result-object v3

    :goto_4
    invoke-static {v3}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v15

    if-eqz p0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getCreateTime()Ljava/lang/Long;

    move-result-object v3

    :goto_5
    invoke-static {v3}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v16

    if-eqz p0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getChangeTime()Ljava/lang/Long;

    move-result-object v3

    :goto_6
    invoke-static {v3}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v18

    if-eqz p0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getAccessTime()Ljava/lang/Long;

    move-result-object v3

    :goto_7
    invoke-static {v3}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v20

    if-eqz p0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getSize()Ljava/lang/Long;

    move-result-object v3

    :goto_8
    invoke-static {v3}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v22

    if-eqz p0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getUserId()Ljava/lang/Long;

    move-result-object v3

    :goto_9
    invoke-static {v3}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v24

    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getCreatorId()Ljava/lang/Long;

    move-result-object v3

    :goto_a
    invoke-static {v3}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v26

    if-eqz p0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getBizUserId()Ljava/lang/Long;

    move-result-object v3

    :goto_b
    invoke-static {v3}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v28

    if-eqz p0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getBizCreatorId()Ljava/lang/Long;

    move-result-object v3

    :goto_c
    invoke-static {v3}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v30

    if-eqz p0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getTargetId()Ljava/lang/Long;

    move-result-object v3

    :goto_d
    invoke-static {v3}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v32

    if-eqz p0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getCurrentVersion()Ljava/lang/Long;

    move-result-object v3

    :goto_e
    invoke-static {v3}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v34

    sget-object v3, Lcn/everphoto/domain/core/entity/Entry$Type;->Package:Lcn/everphoto/domain/core/entity/Entry$Type;

    if-ne v14, v3, :cond_3

    :cond_1
    const/16 v35, 0x0

    :goto_f
    move-object v3, v8

    move-object/from16 v36, v1

    invoke-direct/range {v8 .. v36}, Lcn/everphoto/domain/core/entity/Entry$Meta;-><init>(JLjava/lang/String;JLcn/everphoto/domain/core/entity/Entry$Type;IJJJJJJJJJILjava/lang/String;Lcn/everphoto/domain/core/entity/Entry$Status;)V

    new-instance v6, Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-eqz p0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getMeta()Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-direct {v6, v4, v5, v1, v2}, Lcn/everphoto/domain/core/entity/BizMeta;-><init>(JLcn/everphoto/domain/core/entity/Entry$Status;Ljava/lang/String;)V

    invoke-direct {v0, v3, v6}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;-><init>(Lcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/domain/core/entity/BizMeta;)V

    :goto_11
    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_10

    :cond_3
    if-eqz p0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getMeta()Ljava/lang/String;

    move-result-object v35

    goto :goto_f

    :cond_4
    const/4 v3, 0x0

    goto :goto_e

    :cond_5
    const/4 v3, 0x0

    goto :goto_d

    :cond_6
    const/4 v3, 0x0

    goto :goto_c

    :cond_7
    const/4 v3, 0x0

    goto :goto_b

    :cond_8
    const/4 v3, 0x0

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v14, 0x0

    if-eqz p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    if-eqz p0, :cond_12

    goto/16 :goto_1

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    :cond_14
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcn/everphoto/utils/GsonAdapter;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getCategory()Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",parentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getParentId()Ljava/lang/Long;

    move-result-object v0

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcn/everphoto/network/entity/NFileEntry;->getStatus()Ljava/lang/Long;

    move-result-object v0

    :goto_15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v3, v1

    :cond_15
    check-cast v3, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid entry: nFileEntry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NFileEntry#intoMeta"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_16
    const/4 v0, 0x0

    goto :goto_15

    :cond_17
    const/4 v0, 0x0

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    goto :goto_13
.end method

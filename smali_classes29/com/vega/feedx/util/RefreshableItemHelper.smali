.class public final Lcom/vega/feedx/util/RefreshableItemHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/bean/IRefreshableItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/util/RefreshableItemHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RefreshableItemHelper"

    iput-object v0, p0, Lcom/vega/feedx/util/RefreshableItemHelper;->a:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/vega/feedx/bean/BaseRefreshableItem;Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/bean/Author;
    .locals 42

    move-object/from16 v12, p1

    move-object/from16 v7, p0

    instance-of v0, v7, Lcom/vega/feedx/main/bean/Author;

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/vega/feedx/bean/BaseRefreshableItem;->getUpdateType()Lcom/vega/feedx/bean/DistinctItemType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/bean/DistinctItemType;->a:Lcom/vega/feedx/ItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x0

    const/16 v0, 0xa

    const/4 v15, 0x0

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    return-object v12

    :pswitch_0
    check-cast v7, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getBlockStatus()I

    move-result v20

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v14

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const v30, 0xffbefff

    move-object v0, v12

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    move-object v7, v15

    move-object v8, v15

    move v9, v6

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v15, v15

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v31, v15

    invoke-static/range {v0 .. v31}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v12

    goto :goto_0

    :pswitch_1
    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    check-cast v7, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getUniqueId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v26

    const p0, 0xfffefbf

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v15

    move/from16 v32, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move-object/from16 p1, v15

    invoke-static/range {v12 .. v43}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v12

    goto/16 :goto_0

    :pswitch_2
    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v1

    check-cast v7, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    iget v2, v0, Lcom/vega/feedx/bean/RelationType;->a:I

    const/4 v5, 0x6

    move-object v3, v15

    move/from16 v4, v18

    move-object v6, v15

    invoke-static/range {v1 .. v6}, Lcom/vega/feedx/main/bean/RelationInfo;->copy$default(Lcom/vega/feedx/main/bean/RelationInfo;ILcom/vega/feedx/main/bean/Statistics;ZILjava/lang/Object;)Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v26

    const p0, 0xfffefff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v15

    move/from16 v32, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move-object/from16 p1, v15

    invoke-static/range {v12 .. v43}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v12

    goto/16 :goto_0

    :pswitch_3
    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v1

    check-cast v7, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    iget v2, v0, Lcom/vega/feedx/bean/RelationType;->a:I

    const/4 v5, 0x6

    move-object v3, v15

    move/from16 v4, v18

    move-object v6, v15

    invoke-static/range {v1 .. v6}, Lcom/vega/feedx/main/bean/RelationInfo;->copy$default(Lcom/vega/feedx/main/bean/RelationInfo;ILcom/vega/feedx/main/bean/Statistics;ZILjava/lang/Object;)Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v26

    const p0, 0xfffefff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v15

    move/from16 v32, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move-object/from16 p1, v15

    invoke-static/range {v12 .. v43}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v12

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/feedx/bean/DistinctItemType;

    invoke-direct {v11, v13}, Lcom/vega/feedx/bean/DistinctItemType;-><init>(I)V

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/Author;->getLogId()Ljava/lang/String;

    move-result-object v28

    const v37, 0xff7fffb

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v10

    move/from16 v27, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v38, v10

    invoke-static/range {v7 .. v38}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v12

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/Author;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    check-cast v7, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getUniqueId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->isDisplayTiktokProfile()Z

    move-result v18

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getRole()I

    move-result v29

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const v30, 0x7feff3f

    move-object v0, v12

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    move-object v7, v15

    move v9, v6

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    move/from16 v16, v6

    move/from16 v17, v6

    move-object/from16 v19, v15

    move/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 v31, v15

    invoke-static/range {v0 .. v31}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v12

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->get_gender()I

    move-result v10

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getDescription()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getOptImageUrls()Lcom/vega/feedx/main/bean/AvatarUrls;

    move-result-object v19

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->isDisplayTiktokProfile()Z

    move-result v22

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getRole()I

    move-result v33

    const-wide/16 v5, 0x0

    const/4 v13, 0x0

    const v34, 0x7fedfc7

    move-object v4, v12

    move-object v7, v15

    move-object v8, v15

    move-object v12, v15

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v23, v15

    move/from16 v24, v13

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move-object/from16 v35, v15

    invoke-static/range {v4 .. v35}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountService;

    new-instance v0, Lcom/vega/feedx/util/RefreshableItemHelper$updateAuthor$2$1;

    invoke-direct {v0, v12}, Lcom/vega/feedx/util/RefreshableItemHelper$updateAuthor$2$1;-><init>(Lcom/vega/feedx/main/bean/Author;)V

    invoke-interface {v1, v0}, Lcom/lemon/account/IAccountService;->C(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v17

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Statistics;->getFollowingCount()J

    move-result-wide v3

    check-cast v7, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    int-to-long v0, v0

    add-long/2addr v3, v0

    const/4 v7, 0x2

    move-wide v5, v13

    move-object v8, v15

    invoke-static/range {v2 .. v8}, Lcom/vega/feedx/main/bean/Statistics;->copy$default(Lcom/vega/feedx/main/bean/Statistics;JJILjava/lang/Object;)Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v19

    const/16 v21, 0x5

    move/from16 v20, v18

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v22}, Lcom/vega/feedx/main/bean/RelationInfo;->copy$default(Lcom/vega/feedx/main/bean/RelationInfo;ILcom/vega/feedx/main/bean/Statistics;ZILjava/lang/Object;)Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v26

    const p0, 0xfffefff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v15

    move/from16 v32, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move-object/from16 p1, v15

    invoke-static/range {v12 .. v43}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v12

    goto/16 :goto_0

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    const/4 v15, 0x0

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v3

    check-cast v7, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v1

    iget v2, v1, Lcom/vega/feedx/bean/RelationType;->a:I

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v16

    const-wide/16 v17, 0x0

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Statistics;->getFollowerCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v17

    if-ltz v1, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_2
    const/16 v21, 0x1

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v22}, Lcom/vega/feedx/main/bean/Statistics;->copy$default(Lcom/vega/feedx/main/bean/Statistics;JJILjava/lang/Object;)Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getHasFollowedAweme()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/feedx/main/bean/RelationInfo;->copy(ILcom/vega/feedx/main/bean/Statistics;Z)Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v26

    const/16 v18, 0x0

    const p0, 0xfffefff

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v15

    move/from16 v32, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move-object/from16 p1, v15

    invoke-static/range {v12 .. v43}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v12

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RelationInfo;->getStatistics()Lcom/vega/feedx/main/bean/Statistics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Statistics;->getFollowerCount()J

    move-result-wide v19

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    int-to-long v0, v0

    add-long v19, v19, v0

    goto :goto_2

    :cond_7
    const/4 v0, -0x1

    goto :goto_3

    :cond_8
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/bean/BaseRefreshableItem;Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/bean/BaseItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">(",
            "Lcom/vega/feedx/bean/BaseRefreshableItem;",
            "TT;)TT;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseRefreshableItem;->getUpdateType()Lcom/vega/feedx/bean/DistinctItemType;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/bean/DistinctItemType;->a:Lcom/vega/feedx/ItemType;

    sget-object v0, Lcom/vega/feedx/ItemType;->a:Lcom/vega/feedx/ItemType;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object p2

    :cond_1
    instance-of v0, p2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p0, p1, p2}, Lcom/vega/feedx/util/RefreshableItemHelper;->c(Lcom/vega/feedx/bean/BaseRefreshableItem;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Lcom/vega/feedx/main/bean/Author;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/vega/feedx/main/bean/Author;

    invoke-static {p1, p2}, Lcom/vega/feedx/util/RefreshableItemHelper;->b(Lcom/vega/feedx/bean/BaseRefreshableItem;Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/bean/Author;

    move-result-object p2

    goto :goto_1
.end method

.method public final c(Lcom/vega/feedx/bean/BaseRefreshableItem;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/FeedItem;
    .locals 228

    move-object/from16 v15, p1

    instance-of v1, v15, Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    if-eqz v1, :cond_12

    invoke-virtual {v15}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v15}, Lcom/vega/feedx/bean/BaseRefreshableItem;->getUpdateType()Lcom/vega/feedx/bean/DistinctItemType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/bean/DistinctItemType;->a()Lcom/vega/feedx/ItemType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eq v3, v5, :cond_10

    const/4 v2, 0x2

    if-eq v3, v2, :cond_f

    const/4 v1, 0x7

    const/4 v6, -0x1

    const-wide/16 v9, 0x0

    if-eq v3, v1, :cond_a

    const/16 v1, 0xf

    if-eq v3, v1, :cond_9

    const/16 v1, 0x12

    if-eq v3, v1, :cond_8

    packed-switch v3, :pswitch_data_0

    :goto_0
    move-object v2, v11

    :goto_1
    return-object v2

    :pswitch_0
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthStatus()I

    move-result v181

    const/16 v217, -0x1

    const v221, -0x2000001

    const v222, 0xfffffff

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-wide/from16 v26, v12

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v12

    move-wide/from16 v35, v12

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-wide/from16 v42, v12

    move-wide/from16 v44, v12

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v16

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v52, v16

    move-wide/from16 v53, v12

    move/from16 v55, v16

    move-wide/from16 v56, v12

    move/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v16

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move/from16 v69, v16

    move-object/from16 v70, v14

    move-wide/from16 v71, v12

    move-object/from16 v73, v14

    move/from16 v74, v16

    move-wide/from16 v75, v12

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-wide/from16 v86, v12

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move-object/from16 v93, v14

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move/from16 v101, v16

    move-object/from16 v102, v14

    move/from16 v103, v16

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move/from16 v106, v16

    move-wide/from16 v107, v12

    move-object/from16 v109, v14

    move/from16 v110, v16

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v14

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move-object/from16 v118, v14

    move-object/from16 v119, v14

    move-object/from16 v120, v14

    move-object/from16 v121, v14

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move/from16 v125, v16

    move/from16 v126, v16

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v14

    move/from16 v134, v16

    move/from16 v135, v16

    move-object/from16 v136, v14

    move/from16 v137, v16

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    move-object/from16 v140, v14

    move-object/from16 v141, v14

    move-object/from16 v142, v14

    move-wide/from16 v143, v12

    move/from16 v145, v16

    move-object/from16 v146, v14

    move-object/from16 v147, v14

    move-object/from16 v148, v14

    move-object/from16 v149, v14

    move/from16 v150, v16

    move-object/from16 v151, v14

    move-object/from16 v152, v14

    move/from16 v153, v16

    move-wide/from16 v154, v12

    move-wide/from16 v156, v12

    move/from16 v158, v16

    move/from16 v159, v16

    move-object/from16 v160, v14

    move-object/from16 v161, v14

    move/from16 v162, v16

    move/from16 v163, v16

    move-object/from16 v164, v14

    move/from16 v165, v16

    move/from16 v166, v16

    move/from16 v167, v16

    move/from16 v168, v16

    move-object/from16 v169, v14

    move/from16 v170, v16

    move/from16 v171, v16

    move-object/from16 v172, v14

    move-object/from16 v173, v14

    move/from16 v174, v16

    move-object/from16 v175, v14

    move-object/from16 v176, v14

    move-object/from16 v177, v14

    move/from16 v178, v16

    move-object/from16 v179, v14

    move/from16 v180, v16

    move-object/from16 v182, v14

    move-object/from16 v183, v14

    move-object/from16 v184, v14

    move-object/from16 v185, v14

    move-object/from16 v186, v14

    move-object/from16 v187, v14

    move-object/from16 v188, v14

    move-object/from16 v189, v14

    move-object/from16 v190, v14

    move-object/from16 v191, v14

    move-object/from16 v192, v14

    move-object/from16 v193, v14

    move-object/from16 v194, v14

    move/from16 v195, v16

    move-object/from16 v196, v14

    move/from16 v197, v16

    move-object/from16 v198, v14

    move-object/from16 v199, v14

    move-object/from16 v200, v14

    move-object/from16 v201, v14

    move-object/from16 v202, v14

    move-object/from16 v203, v14

    move-object/from16 v204, v14

    move-object/from16 v205, v14

    move-object/from16 v206, v14

    move-object/from16 v207, v14

    move-object/from16 v208, v14

    move-object/from16 v209, v14

    move-object/from16 v210, v14

    move-object/from16 v211, v14

    move-wide/from16 v212, v12

    move-object/from16 v214, v14

    move-object/from16 v215, v14

    move-object/from16 v216, v14

    move/from16 v218, v217

    move/from16 v219, v217

    move/from16 v220, v217

    move-object/from16 v223, v14

    invoke-static/range {v11 .. v223}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v175

    const/16 v217, -0x1

    const v221, -0x80001

    const v222, 0xfffffff

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-wide/from16 v26, v12

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v12

    move-wide/from16 v35, v12

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-wide/from16 v42, v12

    move-wide/from16 v44, v12

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v16

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v52, v16

    move-wide/from16 v53, v12

    move/from16 v55, v16

    move-wide/from16 v56, v12

    move/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v16

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move/from16 v69, v16

    move-object/from16 v70, v14

    move-wide/from16 v71, v12

    move-object/from16 v73, v14

    move/from16 v74, v16

    move-wide/from16 v75, v12

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-wide/from16 v86, v12

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move-object/from16 v93, v14

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move/from16 v101, v16

    move-object/from16 v102, v14

    move/from16 v103, v16

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move/from16 v106, v16

    move-wide/from16 v107, v12

    move-object/from16 v109, v14

    move/from16 v110, v16

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v14

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move-object/from16 v118, v14

    move-object/from16 v119, v14

    move-object/from16 v120, v14

    move-object/from16 v121, v14

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move/from16 v125, v16

    move/from16 v126, v16

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v14

    move/from16 v134, v16

    move/from16 v135, v16

    move-object/from16 v136, v14

    move/from16 v137, v16

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    move-object/from16 v140, v14

    move-object/from16 v141, v14

    move-object/from16 v142, v14

    move-wide/from16 v143, v12

    move/from16 v145, v16

    move-object/from16 v146, v14

    move-object/from16 v147, v14

    move-object/from16 v148, v14

    move-object/from16 v149, v14

    move/from16 v150, v16

    move-object/from16 v151, v14

    move-object/from16 v152, v14

    move/from16 v153, v16

    move-wide/from16 v154, v12

    move-wide/from16 v156, v12

    move/from16 v158, v16

    move/from16 v159, v16

    move-object/from16 v160, v14

    move-object/from16 v161, v14

    move/from16 v162, v16

    move/from16 v163, v16

    move-object/from16 v164, v14

    move/from16 v165, v16

    move/from16 v166, v16

    move/from16 v167, v16

    move/from16 v168, v16

    move-object/from16 v169, v14

    move/from16 v170, v16

    move/from16 v171, v16

    move-object/from16 v172, v14

    move-object/from16 v173, v14

    move/from16 v174, v16

    move-object/from16 v176, v14

    move-object/from16 v177, v14

    move/from16 v178, v16

    move-object/from16 v179, v14

    move/from16 v180, v16

    move/from16 v181, v16

    move-object/from16 v182, v14

    move-object/from16 v183, v14

    move-object/from16 v184, v14

    move-object/from16 v185, v14

    move-object/from16 v186, v14

    move-object/from16 v187, v14

    move-object/from16 v188, v14

    move-object/from16 v189, v14

    move-object/from16 v190, v14

    move-object/from16 v191, v14

    move-object/from16 v192, v14

    move-object/from16 v193, v14

    move-object/from16 v194, v14

    move/from16 v195, v16

    move-object/from16 v196, v14

    move/from16 v197, v16

    move-object/from16 v198, v14

    move-object/from16 v199, v14

    move-object/from16 v200, v14

    move-object/from16 v201, v14

    move-object/from16 v202, v14

    move-object/from16 v203, v14

    move-object/from16 v204, v14

    move-object/from16 v205, v14

    move-object/from16 v206, v14

    move-object/from16 v207, v14

    move-object/from16 v208, v14

    move-object/from16 v209, v14

    move-object/from16 v210, v14

    move-object/from16 v211, v14

    move-wide/from16 v212, v12

    move-object/from16 v214, v14

    move-object/from16 v215, v14

    move-object/from16 v216, v14

    move/from16 v218, v217

    move/from16 v219, v217

    move/from16 v220, v217

    move-object/from16 v223, v14

    invoke-static/range {v11 .. v223}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsOption()I

    move-result v103

    const/16 v217, -0x1

    const v219, -0x8001

    const v222, 0xfffffff

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-wide/from16 v26, v12

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v12

    move-wide/from16 v35, v12

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-wide/from16 v42, v12

    move-wide/from16 v44, v12

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v16

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v52, v16

    move-wide/from16 v53, v12

    move/from16 v55, v16

    move-wide/from16 v56, v12

    move/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v16

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move/from16 v69, v16

    move-object/from16 v70, v14

    move-wide/from16 v71, v12

    move-object/from16 v73, v14

    move/from16 v74, v16

    move-wide/from16 v75, v12

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-wide/from16 v86, v12

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move-object/from16 v93, v14

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move/from16 v101, v16

    move-object/from16 v102, v14

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move/from16 v106, v16

    move-wide/from16 v107, v12

    move-object/from16 v109, v14

    move/from16 v110, v16

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v14

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move-object/from16 v118, v14

    move-object/from16 v119, v14

    move-object/from16 v120, v14

    move-object/from16 v121, v14

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move/from16 v125, v16

    move/from16 v126, v16

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v14

    move/from16 v134, v16

    move/from16 v135, v16

    move-object/from16 v136, v14

    move/from16 v137, v16

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    move-object/from16 v140, v14

    move-object/from16 v141, v14

    move-object/from16 v142, v14

    move-wide/from16 v143, v12

    move/from16 v145, v16

    move-object/from16 v146, v14

    move-object/from16 v147, v14

    move-object/from16 v148, v14

    move-object/from16 v149, v14

    move/from16 v150, v16

    move-object/from16 v151, v14

    move-object/from16 v152, v14

    move/from16 v153, v16

    move-wide/from16 v154, v12

    move-wide/from16 v156, v12

    move/from16 v158, v16

    move/from16 v159, v16

    move-object/from16 v160, v14

    move-object/from16 v161, v14

    move/from16 v162, v16

    move/from16 v163, v16

    move-object/from16 v164, v14

    move/from16 v165, v16

    move/from16 v166, v16

    move/from16 v167, v16

    move/from16 v168, v16

    move-object/from16 v169, v14

    move/from16 v170, v16

    move/from16 v171, v16

    move-object/from16 v172, v14

    move-object/from16 v173, v14

    move/from16 v174, v16

    move-object/from16 v175, v14

    move-object/from16 v176, v14

    move-object/from16 v177, v14

    move/from16 v178, v16

    move-object/from16 v179, v14

    move/from16 v180, v16

    move/from16 v181, v16

    move-object/from16 v182, v14

    move-object/from16 v183, v14

    move-object/from16 v184, v14

    move-object/from16 v185, v14

    move-object/from16 v186, v14

    move-object/from16 v187, v14

    move-object/from16 v188, v14

    move-object/from16 v189, v14

    move-object/from16 v190, v14

    move-object/from16 v191, v14

    move-object/from16 v192, v14

    move-object/from16 v193, v14

    move-object/from16 v194, v14

    move/from16 v195, v16

    move-object/from16 v196, v14

    move/from16 v197, v16

    move-object/from16 v198, v14

    move-object/from16 v199, v14

    move-object/from16 v200, v14

    move-object/from16 v201, v14

    move-object/from16 v202, v14

    move-object/from16 v203, v14

    move-object/from16 v204, v14

    move-object/from16 v205, v14

    move-object/from16 v206, v14

    move-object/from16 v207, v14

    move-object/from16 v208, v14

    move-object/from16 v209, v14

    move-object/from16 v210, v14

    move-object/from16 v211, v14

    move-wide/from16 v212, v12

    move-object/from16 v214, v14

    move-object/from16 v215, v14

    move-object/from16 v216, v14

    move/from16 v218, v217

    move/from16 v220, v217

    move/from16 v221, v217

    move-object/from16 v223, v14

    invoke-static/range {v11 .. v223}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_3
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getCanAutoFill()I

    move-result v150

    const/16 v217, -0x1

    const v220, -0x10000001

    const v222, 0xfffffff

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-wide/from16 v26, v12

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v12

    move-wide/from16 v35, v12

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-wide/from16 v42, v12

    move-wide/from16 v44, v12

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v16

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v52, v16

    move-wide/from16 v53, v12

    move/from16 v55, v16

    move-wide/from16 v56, v12

    move/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v16

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move/from16 v69, v16

    move-object/from16 v70, v14

    move-wide/from16 v71, v12

    move-object/from16 v73, v14

    move/from16 v74, v16

    move-wide/from16 v75, v12

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-wide/from16 v86, v12

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move-object/from16 v93, v14

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move/from16 v101, v16

    move-object/from16 v102, v14

    move/from16 v103, v16

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move/from16 v106, v16

    move-wide/from16 v107, v12

    move-object/from16 v109, v14

    move/from16 v110, v16

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v14

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move-object/from16 v118, v14

    move-object/from16 v119, v14

    move-object/from16 v120, v14

    move-object/from16 v121, v14

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move/from16 v125, v16

    move/from16 v126, v16

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v14

    move/from16 v134, v16

    move/from16 v135, v16

    move-object/from16 v136, v14

    move/from16 v137, v16

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    move-object/from16 v140, v14

    move-object/from16 v141, v14

    move-object/from16 v142, v14

    move-wide/from16 v143, v12

    move/from16 v145, v16

    move-object/from16 v146, v14

    move-object/from16 v147, v14

    move-object/from16 v148, v14

    move-object/from16 v149, v14

    move-object/from16 v151, v14

    move-object/from16 v152, v14

    move/from16 v153, v16

    move-wide/from16 v154, v12

    move-wide/from16 v156, v12

    move/from16 v158, v16

    move/from16 v159, v16

    move-object/from16 v160, v14

    move-object/from16 v161, v14

    move/from16 v162, v16

    move/from16 v163, v16

    move-object/from16 v164, v14

    move/from16 v165, v16

    move/from16 v166, v16

    move/from16 v167, v16

    move/from16 v168, v16

    move-object/from16 v169, v14

    move/from16 v170, v16

    move/from16 v171, v16

    move-object/from16 v172, v14

    move-object/from16 v173, v14

    move/from16 v174, v16

    move-object/from16 v175, v14

    move-object/from16 v176, v14

    move-object/from16 v177, v14

    move/from16 v178, v16

    move-object/from16 v179, v14

    move/from16 v180, v16

    move/from16 v181, v16

    move-object/from16 v182, v14

    move-object/from16 v183, v14

    move-object/from16 v184, v14

    move-object/from16 v185, v14

    move-object/from16 v186, v14

    move-object/from16 v187, v14

    move-object/from16 v188, v14

    move-object/from16 v189, v14

    move-object/from16 v190, v14

    move-object/from16 v191, v14

    move-object/from16 v192, v14

    move-object/from16 v193, v14

    move-object/from16 v194, v14

    move/from16 v195, v16

    move-object/from16 v196, v14

    move/from16 v197, v16

    move-object/from16 v198, v14

    move-object/from16 v199, v14

    move-object/from16 v200, v14

    move-object/from16 v201, v14

    move-object/from16 v202, v14

    move-object/from16 v203, v14

    move-object/from16 v204, v14

    move-object/from16 v205, v14

    move-object/from16 v206, v14

    move-object/from16 v207, v14

    move-object/from16 v208, v14

    move-object/from16 v209, v14

    move-object/from16 v210, v14

    move-object/from16 v211, v14

    move-wide/from16 v212, v12

    move-object/from16 v214, v14

    move-object/from16 v215, v14

    move-object/from16 v216, v14

    move/from16 v218, v217

    move/from16 v219, v217

    move/from16 v221, v217

    move-object/from16 v223, v14

    invoke-static/range {v11 .. v223}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getPin()Z

    move-result v1

    xor-int/lit8 v153, v1, 0x1

    const/16 v217, -0x1

    const v220, 0x7fffffff

    const v222, 0xfffffff

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-wide/from16 v26, v12

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v12

    move-wide/from16 v35, v12

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-wide/from16 v42, v12

    move-wide/from16 v44, v12

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v16

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v52, v16

    move-wide/from16 v53, v12

    move/from16 v55, v16

    move-wide/from16 v56, v12

    move/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v16

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move/from16 v69, v16

    move-object/from16 v70, v14

    move-wide/from16 v71, v12

    move-object/from16 v73, v14

    move/from16 v74, v16

    move-wide/from16 v75, v12

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-wide/from16 v86, v12

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move-object/from16 v93, v14

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move/from16 v101, v16

    move-object/from16 v102, v14

    move/from16 v103, v16

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move/from16 v106, v16

    move-wide/from16 v107, v12

    move-object/from16 v109, v14

    move/from16 v110, v16

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v14

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move-object/from16 v118, v14

    move-object/from16 v119, v14

    move-object/from16 v120, v14

    move-object/from16 v121, v14

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move/from16 v125, v16

    move/from16 v126, v16

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v14

    move/from16 v134, v16

    move/from16 v135, v16

    move-object/from16 v136, v14

    move/from16 v137, v16

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    move-object/from16 v140, v14

    move-object/from16 v141, v14

    move-object/from16 v142, v14

    move-wide/from16 v143, v12

    move/from16 v145, v16

    move-object/from16 v146, v14

    move-object/from16 v147, v14

    move-object/from16 v148, v14

    move-object/from16 v149, v14

    move/from16 v150, v16

    move-object/from16 v151, v14

    move-object/from16 v152, v14

    move-wide/from16 v154, v12

    move-wide/from16 v156, v12

    move/from16 v158, v16

    move/from16 v159, v16

    move-object/from16 v160, v14

    move-object/from16 v161, v14

    move/from16 v162, v16

    move/from16 v163, v16

    move-object/from16 v164, v14

    move/from16 v165, v16

    move/from16 v166, v16

    move/from16 v167, v16

    move/from16 v168, v16

    move-object/from16 v169, v14

    move/from16 v170, v16

    move/from16 v171, v16

    move-object/from16 v172, v14

    move-object/from16 v173, v14

    move/from16 v174, v16

    move-object/from16 v175, v14

    move-object/from16 v176, v14

    move-object/from16 v177, v14

    move/from16 v178, v16

    move-object/from16 v179, v14

    move/from16 v180, v16

    move/from16 v181, v16

    move-object/from16 v182, v14

    move-object/from16 v183, v14

    move-object/from16 v184, v14

    move-object/from16 v185, v14

    move-object/from16 v186, v14

    move-object/from16 v187, v14

    move-object/from16 v188, v14

    move-object/from16 v189, v14

    move-object/from16 v190, v14

    move-object/from16 v191, v14

    move-object/from16 v192, v14

    move-object/from16 v193, v14

    move-object/from16 v194, v14

    move/from16 v195, v16

    move-object/from16 v196, v14

    move/from16 v197, v16

    move-object/from16 v198, v14

    move-object/from16 v199, v14

    move-object/from16 v200, v14

    move-object/from16 v201, v14

    move-object/from16 v202, v14

    move-object/from16 v203, v14

    move-object/from16 v204, v14

    move-object/from16 v205, v14

    move-object/from16 v206, v14

    move-object/from16 v207, v14

    move-object/from16 v208, v14

    move-object/from16 v209, v14

    move-object/from16 v210, v14

    move-object/from16 v211, v14

    move-wide/from16 v212, v12

    move-object/from16 v214, v14

    move-object/from16 v215, v14

    move-object/from16 v216, v14

    move/from16 v218, v217

    move/from16 v219, v217

    move/from16 v221, v217

    move-object/from16 v223, v14

    invoke-static/range {v11 .. v223}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    const-string v1, "pin"

    invoke-virtual {v0, v1, v2}, Lcom/vega/feedx/util/RefreshableItemHelper;->d(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v7

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v1

    if-ne v1, v7, :cond_3

    const/4 v8, 0x1

    :goto_2
    new-instance v3, Lcom/vega/feedx/main/bean/ItemRelation;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ItemRelation;->isLike()Z

    move-result v1

    invoke-direct {v3, v7, v1}, Lcom/vega/feedx/main/bean/ItemRelation;-><init>(ZZ)V

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v9

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v143

    :goto_3
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v217, -0x1

    const v220, -0x4400001

    const v222, 0xfffffff

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-wide/from16 v26, v12

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v12

    move-wide/from16 v35, v12

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-wide/from16 v42, v12

    move-wide/from16 v44, v12

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v16

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v52, v16

    move-wide/from16 v53, v12

    move/from16 v55, v16

    move-wide/from16 v56, v12

    move/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v16

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move/from16 v69, v16

    move-object/from16 v70, v14

    move-wide/from16 v71, v12

    move-object/from16 v73, v14

    move/from16 v74, v16

    move-wide/from16 v75, v12

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-wide/from16 v86, v12

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move-object/from16 v93, v14

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move/from16 v101, v16

    move-object/from16 v102, v14

    move/from16 v103, v16

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move/from16 v106, v16

    move-wide/from16 v107, v12

    move-object/from16 v109, v14

    move/from16 v110, v16

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v14

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move-object/from16 v118, v14

    move-object/from16 v119, v14

    move-object/from16 v120, v14

    move-object/from16 v121, v14

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move/from16 v125, v16

    move/from16 v126, v16

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v14

    move/from16 v134, v16

    move/from16 v135, v16

    move-object/from16 v136, v14

    move/from16 v137, v16

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    move-object/from16 v140, v14

    move-object/from16 v141, v14

    move-object/from16 v142, v14

    move/from16 v145, v16

    move-object/from16 v146, v14

    move-object/from16 v147, v14

    move-object/from16 v148, v3

    move-object/from16 v149, v14

    move/from16 v150, v16

    move-object/from16 v151, v14

    move-object/from16 v152, v14

    move/from16 v153, v16

    move-wide/from16 v154, v12

    move-wide/from16 v156, v12

    move/from16 v158, v16

    move/from16 v159, v16

    move-object/from16 v160, v14

    move-object/from16 v161, v14

    move/from16 v162, v16

    move/from16 v163, v16

    move-object/from16 v164, v14

    move/from16 v165, v16

    move/from16 v166, v16

    move/from16 v167, v16

    move/from16 v168, v16

    move-object/from16 v169, v14

    move/from16 v170, v16

    move/from16 v171, v16

    move-object/from16 v172, v14

    move-object/from16 v173, v14

    move/from16 v174, v16

    move-object/from16 v175, v14

    move-object/from16 v176, v14

    move-object/from16 v177, v14

    move/from16 v178, v16

    move-object/from16 v179, v14

    move/from16 v180, v16

    move/from16 v181, v16

    move-object/from16 v182, v14

    move-object/from16 v183, v14

    move-object/from16 v184, v14

    move-object/from16 v185, v14

    move-object/from16 v186, v14

    move-object/from16 v187, v14

    move-object/from16 v188, v14

    move-object/from16 v189, v14

    move-object/from16 v190, v14

    move-object/from16 v191, v14

    move-object/from16 v192, v14

    move-object/from16 v193, v14

    move-object/from16 v194, v14

    move/from16 v195, v16

    move-object/from16 v196, v14

    move/from16 v197, v16

    move-object/from16 v198, v14

    move-object/from16 v199, v14

    move-object/from16 v200, v14

    move-object/from16 v201, v14

    move-object/from16 v202, v14

    move-object/from16 v203, v14

    move-object/from16 v204, v14

    move-object/from16 v205, v14

    move-object/from16 v206, v14

    move-object/from16 v207, v14

    move-object/from16 v208, v14

    move-object/from16 v209, v14

    move-object/from16 v210, v14

    move-object/from16 v211, v14

    move-wide/from16 v212, v12

    move-object/from16 v214, v14

    move-object/from16 v215, v14

    move-object/from16 v216, v14

    move/from16 v218, v217

    move/from16 v219, v217

    move/from16 v221, v217

    move-object/from16 v223, v14

    invoke-static/range {v11 .. v223}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    const-string v1, "favorite"

    invoke-virtual {v0, v1, v2}, Lcom/vega/feedx/util/RefreshableItemHelper;->d(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    goto/16 :goto_1

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v143

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v143

    if-eqz v7, :cond_2

    const/4 v6, 0x1

    :cond_2
    int-to-long v1, v6

    add-long v143, v143, v1

    goto/16 :goto_3

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut()Z

    move-result v1

    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut()Z

    move-result v0

    if-ne v1, v0, :cond_7

    :goto_4
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut()Z

    move-result v106

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getShootCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v107

    :goto_5
    const/16 v16, 0x0

    const/16 v217, -0x1

    const v219, -0xc0001

    const v222, 0xfffffff

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-wide/from16 v26, v12

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v12

    move-wide/from16 v35, v12

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-wide/from16 v42, v12

    move-wide/from16 v44, v12

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v16

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v52, v16

    move-wide/from16 v53, v12

    move/from16 v55, v16

    move-wide/from16 v56, v12

    move/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v16

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move/from16 v69, v16

    move-object/from16 v70, v14

    move-wide/from16 v71, v12

    move-object/from16 v73, v14

    move/from16 v74, v16

    move-wide/from16 v75, v12

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-wide/from16 v86, v12

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move-object/from16 v93, v14

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move/from16 v101, v16

    move-object/from16 v102, v14

    move/from16 v103, v16

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move-object/from16 v109, v14

    move/from16 v110, v16

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v14

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move-object/from16 v118, v14

    move-object/from16 v119, v14

    move-object/from16 v120, v14

    move-object/from16 v121, v14

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move/from16 v125, v16

    move/from16 v126, v16

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v14

    move/from16 v134, v16

    move/from16 v135, v16

    move-object/from16 v136, v14

    move/from16 v137, v16

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    move-object/from16 v140, v14

    move-object/from16 v141, v14

    move-object/from16 v142, v14

    move-wide/from16 v143, v12

    move/from16 v145, v16

    move-object/from16 v146, v14

    move-object/from16 v147, v14

    move-object/from16 v148, v14

    move-object/from16 v149, v14

    move/from16 v150, v16

    move-object/from16 v151, v14

    move-object/from16 v152, v14

    move/from16 v153, v16

    move-wide/from16 v154, v12

    move-wide/from16 v156, v12

    move/from16 v158, v16

    move/from16 v159, v16

    move-object/from16 v160, v14

    move-object/from16 v161, v14

    move/from16 v162, v16

    move/from16 v163, v16

    move-object/from16 v164, v14

    move/from16 v165, v16

    move/from16 v166, v16

    move/from16 v167, v16

    move/from16 v168, v16

    move-object/from16 v169, v14

    move/from16 v170, v16

    move/from16 v171, v16

    move-object/from16 v172, v14

    move-object/from16 v173, v14

    move/from16 v174, v16

    move-object/from16 v175, v14

    move-object/from16 v176, v14

    move-object/from16 v177, v14

    move/from16 v178, v16

    move-object/from16 v179, v14

    move/from16 v180, v16

    move/from16 v181, v16

    move-object/from16 v182, v14

    move-object/from16 v183, v14

    move-object/from16 v184, v14

    move-object/from16 v185, v14

    move-object/from16 v186, v14

    move-object/from16 v187, v14

    move-object/from16 v188, v14

    move-object/from16 v189, v14

    move-object/from16 v190, v14

    move-object/from16 v191, v14

    move-object/from16 v192, v14

    move-object/from16 v193, v14

    move-object/from16 v194, v14

    move/from16 v195, v16

    move-object/from16 v196, v14

    move/from16 v197, v16

    move-object/from16 v198, v14

    move-object/from16 v199, v14

    move-object/from16 v200, v14

    move-object/from16 v201, v14

    move-object/from16 v202, v14

    move-object/from16 v203, v14

    move-object/from16 v204, v14

    move-object/from16 v205, v14

    move-object/from16 v206, v14

    move-object/from16 v207, v14

    move-object/from16 v208, v14

    move-object/from16 v209, v14

    move-object/from16 v210, v14

    move-object/from16 v211, v14

    move-wide/from16 v212, v12

    move-object/from16 v214, v14

    move-object/from16 v215, v14

    move-object/from16 v216, v14

    move/from16 v218, v217

    move/from16 v220, v217

    move/from16 v221, v217

    move-object/from16 v223, v14

    invoke-static/range {v11 .. v223}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    goto/16 :goto_1

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getShootCount()J

    move-result-wide v107

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getShootCount()J

    move-result-wide v107

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_6
    int-to-long v0, v0

    add-long v107, v107, v0

    goto/16 :goto_5

    :cond_6
    const/4 v0, -0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_8
    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setJsonStr(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/16 v16, 0x0

    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getInteraction()Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v2

    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getInteraction()Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Interaction;->getCommentCount()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/bean/Interaction;->copy(J)Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v47

    const v217, -0x10000001

    const/16 v218, -0x1

    const v222, 0xfffffff

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-wide/from16 v26, v12

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v12

    move-wide/from16 v35, v12

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-wide/from16 v42, v12

    move-wide/from16 v44, v12

    move-object/from16 v46, v14

    move/from16 v48, v16

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v52, v16

    move-wide/from16 v53, v12

    move/from16 v55, v16

    move-wide/from16 v56, v12

    move/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v16

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move/from16 v69, v16

    move-object/from16 v70, v14

    move-wide/from16 v71, v12

    move-object/from16 v73, v14

    move/from16 v74, v16

    move-wide/from16 v75, v12

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-wide/from16 v86, v12

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move-object/from16 v93, v14

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move/from16 v101, v16

    move-object/from16 v102, v14

    move/from16 v103, v16

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move/from16 v106, v16

    move-wide/from16 v107, v12

    move-object/from16 v109, v14

    move/from16 v110, v16

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v14

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move-object/from16 v118, v14

    move-object/from16 v119, v14

    move-object/from16 v120, v14

    move-object/from16 v121, v14

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move/from16 v125, v16

    move/from16 v126, v16

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v14

    move/from16 v134, v16

    move/from16 v135, v16

    move-object/from16 v136, v14

    move/from16 v137, v16

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    move-object/from16 v140, v14

    move-object/from16 v141, v14

    move-object/from16 v142, v14

    move-wide/from16 v143, v12

    move/from16 v145, v16

    move-object/from16 v146, v14

    move-object/from16 v147, v14

    move-object/from16 v148, v14

    move-object/from16 v149, v14

    move/from16 v150, v16

    move-object/from16 v151, v14

    move-object/from16 v152, v14

    move/from16 v153, v16

    move-wide/from16 v154, v12

    move-wide/from16 v156, v12

    move/from16 v158, v16

    move/from16 v159, v16

    move-object/from16 v160, v14

    move-object/from16 v161, v14

    move/from16 v162, v16

    move/from16 v163, v16

    move-object/from16 v164, v14

    move/from16 v165, v16

    move/from16 v166, v16

    move/from16 v167, v16

    move/from16 v168, v16

    move-object/from16 v169, v14

    move/from16 v170, v16

    move/from16 v171, v16

    move-object/from16 v172, v14

    move-object/from16 v173, v14

    move/from16 v174, v16

    move-object/from16 v175, v14

    move-object/from16 v176, v14

    move-object/from16 v177, v14

    move/from16 v178, v16

    move-object/from16 v179, v14

    move/from16 v180, v16

    move/from16 v181, v16

    move-object/from16 v182, v14

    move-object/from16 v183, v14

    move-object/from16 v184, v14

    move-object/from16 v185, v14

    move-object/from16 v186, v14

    move-object/from16 v187, v14

    move-object/from16 v188, v14

    move-object/from16 v189, v14

    move-object/from16 v190, v14

    move-object/from16 v191, v14

    move-object/from16 v192, v14

    move-object/from16 v193, v14

    move-object/from16 v194, v14

    move/from16 v195, v16

    move-object/from16 v196, v14

    move/from16 v197, v16

    move-object/from16 v198, v14

    move-object/from16 v199, v14

    move-object/from16 v200, v14

    move-object/from16 v201, v14

    move-object/from16 v202, v14

    move-object/from16 v203, v14

    move-object/from16 v204, v14

    move-object/from16 v205, v14

    move-object/from16 v206, v14

    move-object/from16 v207, v14

    move-object/from16 v208, v14

    move-object/from16 v209, v14

    move-object/from16 v210, v14

    move-object/from16 v211, v14

    move-wide/from16 v212, v12

    move-object/from16 v214, v14

    move-object/from16 v215, v14

    move-object/from16 v216, v14

    move/from16 v219, v218

    move/from16 v220, v218

    move/from16 v221, v218

    move-object/from16 v223, v14

    invoke-static/range {v11 .. v223}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v2

    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v1

    if-ne v2, v1, :cond_e

    :goto_7
    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v37

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getLikeCount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v9

    if-ltz v1, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    :goto_8
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const v217, -0x180001

    const/16 v218, -0x1

    const v222, 0xfffffff

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-wide/from16 v26, v12

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v12

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-wide/from16 v42, v12

    move-wide/from16 v44, v12

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v16

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v52, v16

    move-wide/from16 v53, v12

    move/from16 v55, v16

    move-wide/from16 v56, v12

    move/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v16

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move/from16 v69, v16

    move-object/from16 v70, v14

    move-wide/from16 v71, v12

    move-object/from16 v73, v14

    move/from16 v74, v16

    move-wide/from16 v75, v12

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-wide/from16 v86, v12

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move-object/from16 v93, v14

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move/from16 v101, v16

    move-object/from16 v102, v14

    move/from16 v103, v16

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move/from16 v106, v16

    move-wide/from16 v107, v12

    move-object/from16 v109, v14

    move/from16 v110, v16

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v14

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move-object/from16 v118, v14

    move-object/from16 v119, v14

    move-object/from16 v120, v14

    move-object/from16 v121, v14

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move/from16 v125, v16

    move/from16 v126, v16

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v14

    move/from16 v134, v16

    move/from16 v135, v16

    move-object/from16 v136, v14

    move/from16 v137, v16

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    move-object/from16 v140, v14

    move-object/from16 v141, v14

    move-object/from16 v142, v14

    move-wide/from16 v143, v12

    move/from16 v145, v16

    move-object/from16 v146, v14

    move-object/from16 v147, v14

    move-object/from16 v148, v14

    move-object/from16 v149, v14

    move/from16 v150, v16

    move-object/from16 v151, v14

    move-object/from16 v152, v14

    move/from16 v153, v16

    move-wide/from16 v154, v12

    move-wide/from16 v156, v12

    move/from16 v158, v16

    move/from16 v159, v16

    move-object/from16 v160, v14

    move-object/from16 v161, v14

    move/from16 v162, v16

    move/from16 v163, v16

    move-object/from16 v164, v14

    move/from16 v165, v16

    move/from16 v166, v16

    move/from16 v167, v16

    move/from16 v168, v16

    move-object/from16 v169, v14

    move/from16 v170, v16

    move/from16 v171, v16

    move-object/from16 v172, v14

    move-object/from16 v173, v14

    move/from16 v174, v16

    move-object/from16 v175, v14

    move-object/from16 v176, v14

    move-object/from16 v177, v14

    move/from16 v178, v16

    move-object/from16 v179, v14

    move/from16 v180, v16

    move/from16 v181, v16

    move-object/from16 v182, v14

    move-object/from16 v183, v14

    move-object/from16 v184, v14

    move-object/from16 v185, v14

    move-object/from16 v186, v14

    move-object/from16 v187, v14

    move-object/from16 v188, v14

    move-object/from16 v189, v14

    move-object/from16 v190, v14

    move-object/from16 v191, v14

    move-object/from16 v192, v14

    move-object/from16 v193, v14

    move-object/from16 v194, v14

    move/from16 v195, v16

    move-object/from16 v196, v14

    move/from16 v197, v16

    move-object/from16 v198, v14

    move-object/from16 v199, v14

    move-object/from16 v200, v14

    move-object/from16 v201, v14

    move-object/from16 v202, v14

    move-object/from16 v203, v14

    move-object/from16 v204, v14

    move-object/from16 v205, v14

    move-object/from16 v206, v14

    move-object/from16 v207, v14

    move-object/from16 v208, v14

    move-object/from16 v209, v14

    move-object/from16 v210, v14

    move-object/from16 v211, v14

    move-wide/from16 v212, v12

    move-object/from16 v214, v14

    move-object/from16 v215, v14

    move-object/from16 v216, v14

    move/from16 v219, v218

    move/from16 v220, v218

    move/from16 v221, v218

    move-object/from16 v223, v14

    invoke-static/range {v11 .. v223}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    const-string v1, "like"

    invoke-virtual {v0, v1, v2}, Lcom/vega/feedx/util/RefreshableItemHelper;->d(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    goto/16 :goto_1

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getLikeCount()J

    move-result-wide v35

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getLikeCount()J

    move-result-wide v35

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    :goto_9
    int-to-long v1, v1

    add-long v35, v35, v1

    goto/16 :goto_8

    :cond_d
    const/4 v1, -0x1

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_f
    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v37

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getItemFavoriteInfo()Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getItemFavoriteInfo()Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->getUserFavorite()Z

    move-result v5

    const/4 v8, 0x5

    const/4 v14, 0x0

    move-wide v6, v3

    move-object v9, v14

    invoke-static/range {v2 .. v9}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->copy$default(Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JZJILjava/lang/Object;)Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-result-object v84

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v38

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v2

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->a()I

    move-result v3

    const/4 v6, 0x6

    move-object v4, v14

    move-object v7, v14

    move v5, v1

    invoke-static/range {v2 .. v7}, Lcom/vega/feedx/main/bean/RelationInfo;->copy$default(Lcom/vega/feedx/main/bean/RelationInfo;ILcom/vega/feedx/main/bean/Statistics;ZILjava/lang/Object;)Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v52

    const v68, 0xfffefff

    move-wide/from16 v39, v12

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move/from16 v44, v1

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move/from16 v47, v1

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v53, v14

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move-object/from16 v57, v14

    move/from16 v58, v1

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move-object/from16 v69, v14

    invoke-static/range {v38 .. v69}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v18

    const v217, -0x100021

    const v218, -0x20000001

    const/16 v219, -0x1

    const v222, 0xfffffff

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-wide/from16 v26, v12

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v12

    move-wide/from16 v35, v12

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-wide/from16 v42, v12

    move-wide/from16 v44, v12

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v16

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v52, v16

    move-wide/from16 v53, v12

    move/from16 v55, v16

    move-wide/from16 v56, v12

    move/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v16

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move/from16 v69, v16

    move-object/from16 v70, v14

    move-wide/from16 v71, v12

    move-object/from16 v73, v14

    move/from16 v74, v16

    move-wide/from16 v75, v12

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v85, v14

    move-wide/from16 v86, v12

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move-object/from16 v93, v14

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move/from16 v101, v16

    move-object/from16 v102, v14

    move/from16 v103, v16

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move/from16 v106, v16

    move-wide/from16 v107, v12

    move-object/from16 v109, v14

    move/from16 v110, v16

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v14

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move-object/from16 v118, v14

    move-object/from16 v119, v14

    move-object/from16 v120, v14

    move-object/from16 v121, v14

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move/from16 v125, v16

    move/from16 v126, v16

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v14

    move/from16 v134, v16

    move/from16 v135, v16

    move-object/from16 v136, v14

    move/from16 v137, v16

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    move-object/from16 v140, v14

    move-object/from16 v141, v14

    move-object/from16 v142, v14

    move-wide/from16 v143, v12

    move/from16 v145, v16

    move-object/from16 v146, v14

    move-object/from16 v147, v14

    move-object/from16 v148, v14

    move-object/from16 v149, v14

    move/from16 v150, v16

    move-object/from16 v151, v14

    move-object/from16 v152, v14

    move/from16 v153, v16

    move-wide/from16 v154, v12

    move-wide/from16 v156, v12

    move/from16 v158, v16

    move/from16 v159, v16

    move-object/from16 v160, v14

    move-object/from16 v161, v14

    move/from16 v162, v16

    move/from16 v163, v16

    move-object/from16 v164, v14

    move/from16 v165, v16

    move/from16 v166, v16

    move/from16 v167, v16

    move/from16 v168, v16

    move-object/from16 v169, v14

    move/from16 v170, v16

    move/from16 v171, v16

    move-object/from16 v172, v14

    move-object/from16 v173, v14

    move/from16 v174, v16

    move-object/from16 v175, v14

    move-object/from16 v176, v14

    move-object/from16 v177, v14

    move/from16 v178, v16

    move-object/from16 v179, v14

    move/from16 v180, v16

    move/from16 v181, v16

    move-object/from16 v182, v14

    move-object/from16 v183, v14

    move-object/from16 v184, v14

    move-object/from16 v185, v14

    move-object/from16 v186, v14

    move-object/from16 v187, v14

    move-object/from16 v188, v14

    move-object/from16 v189, v14

    move-object/from16 v190, v14

    move-object/from16 v191, v14

    move-object/from16 v192, v14

    move-object/from16 v193, v14

    move-object/from16 v194, v14

    move/from16 v195, v16

    move-object/from16 v196, v14

    move/from16 v197, v16

    move-object/from16 v198, v14

    move-object/from16 v199, v14

    move-object/from16 v200, v14

    move-object/from16 v201, v14

    move-object/from16 v202, v14

    move-object/from16 v203, v14

    move-object/from16 v204, v14

    move-object/from16 v205, v14

    move-object/from16 v206, v14

    move-object/from16 v207, v14

    move-object/from16 v208, v14

    move-object/from16 v209, v14

    move-object/from16 v210, v14

    move-object/from16 v211, v14

    move-wide/from16 v212, v12

    move-object/from16 v214, v14

    move-object/from16 v215, v14

    move-object/from16 v216, v14

    move/from16 v220, v219

    move/from16 v221, v219

    move-object/from16 v223, v14

    invoke-static/range {v11 .. v223}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->g:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v2, v0, :cond_11

    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v0, Lcom/vega/feedx/bean/DistinctItemType;

    invoke-direct {v0, v1}, Lcom/vega/feedx/bean/DistinctItemType;-><init>(I)V

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v132

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getAdInfo()Lcom/vega/feedx/main/bean/RawAdData;

    move-result-object v87

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v71

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraReportJson()Ljava/lang/String;

    move-result-object v137

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v221, -0x15

    const v222, -0x10004001

    const/16 v223, -0x1

    const/16 v224, -0x1081

    const v226, 0xfffffff

    move-object/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v25, v1

    move/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-wide/from16 v30, v16

    move/from16 v32, v1

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-wide/from16 v35, v16

    move-wide/from16 v37, v16

    move-wide/from16 v39, v16

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-wide/from16 v46, v16

    move-wide/from16 v48, v16

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move/from16 v52, v1

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move/from16 v56, v1

    move-wide/from16 v57, v16

    move/from16 v59, v1

    move-wide/from16 v60, v16

    move/from16 v62, v1

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move/from16 v70, v1

    move-object/from16 v72, v18

    move/from16 v73, v1

    move-object/from16 v74, v18

    move-wide/from16 v75, v16

    move-object/from16 v77, v18

    move/from16 v78, v1

    move-wide/from16 v79, v16

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-wide/from16 v90, v16

    move-object/from16 v92, v18

    move-object/from16 v93, v18

    move/from16 v94, v1

    move/from16 v95, v1

    move/from16 v96, v1

    move-object/from16 v97, v18

    move-object/from16 v98, v18

    move-object/from16 v99, v18

    move-object/from16 v100, v18

    move-object/from16 v101, v18

    move-object/from16 v102, v18

    move-object/from16 v103, v18

    move-object/from16 v104, v18

    move/from16 v105, v1

    move-object/from16 v106, v18

    move/from16 v107, v1

    move-object/from16 v108, v18

    move-object/from16 v109, v18

    move/from16 v110, v1

    move-wide/from16 v111, v16

    move-object/from16 v113, v18

    move/from16 v114, v1

    move-object/from16 v115, v18

    move-object/from16 v116, v18

    move-object/from16 v117, v18

    move-object/from16 v118, v18

    move-object/from16 v119, v18

    move-object/from16 v120, v18

    move-object/from16 v121, v18

    move-object/from16 v122, v18

    move-object/from16 v123, v18

    move-object/from16 v124, v18

    move-object/from16 v125, v18

    move-object/from16 v126, v18

    move-object/from16 v127, v18

    move-object/from16 v128, v18

    move/from16 v129, v1

    move/from16 v130, v1

    move-object/from16 v131, v18

    move-object/from16 v133, v18

    move/from16 v134, v1

    move/from16 v135, v1

    move/from16 v136, v1

    move/from16 v138, v1

    move/from16 v139, v1

    move-object/from16 v140, v18

    move/from16 v141, v1

    move-object/from16 v142, v18

    move-object/from16 v143, v18

    move-object/from16 v144, v18

    move-object/from16 v145, v18

    move-object/from16 v146, v18

    move-wide/from16 v147, v16

    move/from16 v149, v1

    move-object/from16 v150, v18

    move-object/from16 v151, v18

    move-object/from16 v152, v18

    move-object/from16 v153, v18

    move/from16 v154, v1

    move-object/from16 v155, v18

    move-object/from16 v156, v18

    move/from16 v157, v1

    move-wide/from16 v158, v16

    move-wide/from16 v160, v16

    move/from16 v162, v1

    move/from16 v163, v1

    move-object/from16 v164, v18

    move-object/from16 v165, v18

    move/from16 v166, v1

    move/from16 v167, v1

    move-object/from16 v168, v18

    move/from16 v169, v1

    move/from16 v170, v1

    move/from16 v171, v1

    move/from16 v172, v1

    move-object/from16 v173, v18

    move/from16 v174, v1

    move/from16 v175, v1

    move-object/from16 v176, v18

    move-object/from16 v177, v18

    move/from16 v178, v1

    move-object/from16 v179, v18

    move-object/from16 v180, v18

    move-object/from16 v181, v18

    move/from16 v182, v1

    move-object/from16 v183, v18

    move/from16 v184, v1

    move/from16 v185, v1

    move-object/from16 v186, v18

    move-object/from16 v187, v18

    move-object/from16 v188, v18

    move-object/from16 v189, v18

    move-object/from16 v190, v18

    move-object/from16 v191, v18

    move-object/from16 v192, v18

    move-object/from16 v193, v18

    move-object/from16 v194, v18

    move-object/from16 v195, v18

    move-object/from16 v196, v18

    move-object/from16 v197, v18

    move-object/from16 v198, v18

    move/from16 v199, v1

    move-object/from16 v200, v18

    move/from16 v201, v1

    move-object/from16 v202, v18

    move-object/from16 v203, v18

    move-object/from16 v204, v18

    move-object/from16 v205, v18

    move-object/from16 v206, v18

    move-object/from16 v207, v18

    move-object/from16 v208, v18

    move-object/from16 v209, v18

    move-object/from16 v210, v18

    move-object/from16 v211, v18

    move-object/from16 v212, v18

    move-object/from16 v213, v18

    move-object/from16 v214, v18

    move-object/from16 v215, v18

    move-wide/from16 v216, v16

    move-object/from16 v218, v18

    move-object/from16 v219, v18

    move-object/from16 v220, v18

    move/from16 v225, v223

    move-object/from16 v227, v18

    invoke-static/range {v15 .. v227}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setJsonStr(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    check-cast v15, Lcom/vega/feedx/main/bean/FeedItem;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v0, Lcom/vega/feedx/bean/DistinctItemType;

    invoke-direct {v0, v1}, Lcom/vega/feedx/bean/DistinctItemType;-><init>(I)V

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v132

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraReportJson()Ljava/lang/String;

    move-result-object v137

    const/16 v221, -0x5

    const/16 v222, -0x1

    const/16 v224, -0x1081

    const v226, 0xfffffff

    move-object/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v25, v1

    move/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-wide/from16 v30, v16

    move/from16 v32, v1

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-wide/from16 v35, v16

    move-wide/from16 v37, v16

    move-wide/from16 v39, v16

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-wide/from16 v46, v16

    move-wide/from16 v48, v16

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move/from16 v52, v1

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move/from16 v56, v1

    move-wide/from16 v57, v16

    move/from16 v59, v1

    move-wide/from16 v60, v16

    move/from16 v62, v1

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move/from16 v70, v1

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move/from16 v73, v1

    move-object/from16 v74, v18

    move-wide/from16 v75, v16

    move-object/from16 v77, v18

    move/from16 v78, v1

    move-wide/from16 v79, v16

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v18

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-wide/from16 v90, v16

    move-object/from16 v92, v18

    move-object/from16 v93, v18

    move/from16 v94, v1

    move/from16 v95, v1

    move/from16 v96, v1

    move-object/from16 v97, v18

    move-object/from16 v98, v18

    move-object/from16 v99, v18

    move-object/from16 v100, v18

    move-object/from16 v101, v18

    move-object/from16 v102, v18

    move-object/from16 v103, v18

    move-object/from16 v104, v18

    move/from16 v105, v1

    move-object/from16 v106, v18

    move/from16 v107, v1

    move-object/from16 v108, v18

    move-object/from16 v109, v18

    move/from16 v110, v1

    move-wide/from16 v111, v16

    move-object/from16 v113, v18

    move/from16 v114, v1

    move-object/from16 v115, v18

    move-object/from16 v116, v18

    move-object/from16 v117, v18

    move-object/from16 v118, v18

    move-object/from16 v119, v18

    move-object/from16 v120, v18

    move-object/from16 v121, v18

    move-object/from16 v122, v18

    move-object/from16 v123, v18

    move-object/from16 v124, v18

    move-object/from16 v125, v18

    move-object/from16 v126, v18

    move-object/from16 v127, v18

    move-object/from16 v128, v18

    move/from16 v129, v1

    move/from16 v130, v1

    move-object/from16 v131, v18

    move-object/from16 v133, v18

    move/from16 v134, v1

    move/from16 v135, v1

    move/from16 v136, v1

    move/from16 v138, v1

    move/from16 v139, v1

    move-object/from16 v140, v18

    move/from16 v141, v1

    move-object/from16 v142, v18

    move-object/from16 v143, v18

    move-object/from16 v144, v18

    move-object/from16 v145, v18

    move-object/from16 v146, v18

    move-wide/from16 v147, v16

    move/from16 v149, v1

    move-object/from16 v150, v18

    move-object/from16 v151, v18

    move-object/from16 v152, v18

    move-object/from16 v153, v18

    move/from16 v154, v1

    move-object/from16 v155, v18

    move-object/from16 v156, v18

    move/from16 v157, v1

    move-wide/from16 v158, v16

    move-wide/from16 v160, v16

    move/from16 v162, v1

    move/from16 v163, v1

    move-object/from16 v164, v18

    move-object/from16 v165, v18

    move/from16 v166, v1

    move/from16 v167, v1

    move-object/from16 v168, v18

    move/from16 v169, v1

    move/from16 v170, v1

    move/from16 v171, v1

    move/from16 v172, v1

    move-object/from16 v173, v18

    move/from16 v174, v1

    move/from16 v175, v1

    move-object/from16 v176, v18

    move-object/from16 v177, v18

    move/from16 v178, v1

    move-object/from16 v179, v18

    move-object/from16 v180, v18

    move-object/from16 v181, v18

    move/from16 v182, v1

    move-object/from16 v183, v18

    move/from16 v184, v1

    move/from16 v185, v1

    move-object/from16 v186, v18

    move-object/from16 v187, v18

    move-object/from16 v188, v18

    move-object/from16 v189, v18

    move-object/from16 v190, v18

    move-object/from16 v191, v18

    move-object/from16 v192, v18

    move-object/from16 v193, v18

    move-object/from16 v194, v18

    move-object/from16 v195, v18

    move-object/from16 v196, v18

    move-object/from16 v197, v18

    move-object/from16 v198, v18

    move/from16 v199, v1

    move-object/from16 v200, v18

    move/from16 v201, v1

    move-object/from16 v202, v18

    move-object/from16 v203, v18

    move-object/from16 v204, v18

    move-object/from16 v205, v18

    move-object/from16 v206, v18

    move-object/from16 v207, v18

    move-object/from16 v208, v18

    move-object/from16 v209, v18

    move-object/from16 v210, v18

    move-object/from16 v211, v18

    move-object/from16 v212, v18

    move-object/from16 v213, v18

    move-object/from16 v214, v18

    move-object/from16 v215, v18

    move-wide/from16 v216, v16

    move-object/from16 v218, v18

    move-object/from16 v219, v18

    move-object/from16 v220, v18

    move/from16 v223, v222

    move/from16 v225, v222

    move-object/from16 v227, v18

    invoke-static/range {v15 .. v227}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    goto/16 :goto_1

    :cond_12
    instance-of v1, v15, Lcom/vega/feedx/main/bean/Author;

    if-eqz v1, :cond_13

    invoke-virtual {v15}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/vega/feedx/util/RefreshableItemHelper;->b(Lcom/vega/feedx/bean/BaseRefreshableItem;Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v8

    const/16 v207, -0x21

    const/16 v208, -0x1

    const v212, 0xfffffff

    move-object v1, v11

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v6

    move v12, v6

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-wide/from16 v16, v2

    move/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-wide/from16 v21, v2

    move-wide/from16 v23, v2

    move-wide/from16 v25, v2

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v42, v6

    move-wide/from16 v43, v2

    move/from16 v45, v6

    move-wide/from16 v46, v2

    move/from16 v48, v6

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move/from16 v56, v6

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move/from16 v59, v6

    move-object/from16 v60, v4

    move-wide/from16 v61, v2

    move-object/from16 v63, v4

    move/from16 v64, v6

    move-wide/from16 v65, v2

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-wide/from16 v76, v2

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v4

    move-object/from16 v86, v4

    move-object/from16 v87, v4

    move-object/from16 v88, v4

    move-object/from16 v89, v4

    move-object/from16 v90, v4

    move/from16 v91, v6

    move-object/from16 v92, v4

    move/from16 v93, v6

    move-object/from16 v94, v4

    move-object/from16 v95, v4

    move/from16 v96, v6

    move-wide/from16 v97, v2

    move-object/from16 v99, v4

    move/from16 v100, v6

    move-object/from16 v101, v4

    move-object/from16 v102, v4

    move-object/from16 v103, v4

    move-object/from16 v104, v4

    move-object/from16 v105, v4

    move-object/from16 v106, v4

    move-object/from16 v107, v4

    move-object/from16 v108, v4

    move-object/from16 v109, v4

    move-object/from16 v110, v4

    move-object/from16 v111, v4

    move-object/from16 v112, v4

    move-object/from16 v113, v4

    move-object/from16 v114, v4

    move/from16 v115, v6

    move/from16 v116, v6

    move-object/from16 v117, v4

    move-object/from16 v118, v4

    move-object/from16 v119, v4

    move/from16 v120, v6

    move/from16 v121, v6

    move/from16 v122, v6

    move-object/from16 v123, v4

    move/from16 v124, v6

    move/from16 v125, v6

    move-object/from16 v126, v4

    move/from16 v127, v6

    move-object/from16 v128, v4

    move-object/from16 v129, v4

    move-object/from16 v130, v4

    move-object/from16 v131, v4

    move-object/from16 v132, v4

    move-wide/from16 v133, v2

    move/from16 v135, v6

    move-object/from16 v136, v4

    move-object/from16 v137, v4

    move-object/from16 v138, v4

    move-object/from16 v139, v4

    move/from16 v140, v6

    move-object/from16 v141, v4

    move-object/from16 v142, v4

    move/from16 v143, v6

    move-wide/from16 v144, v2

    move-wide/from16 v146, v2

    move/from16 v148, v6

    move/from16 v149, v6

    move-object/from16 v150, v4

    move-object/from16 v151, v4

    move/from16 v152, v6

    move/from16 v153, v6

    move-object/from16 v154, v4

    move/from16 v155, v6

    move/from16 v156, v6

    move/from16 v157, v6

    move/from16 v158, v6

    move-object/from16 v159, v4

    move/from16 v160, v6

    move/from16 v161, v6

    move-object/from16 v162, v4

    move-object/from16 v163, v4

    move/from16 v164, v6

    move-object/from16 v165, v4

    move-object/from16 v166, v4

    move-object/from16 v167, v4

    move/from16 v168, v6

    move-object/from16 v169, v4

    move/from16 v170, v6

    move/from16 v171, v6

    move-object/from16 v172, v4

    move-object/from16 v173, v4

    move-object/from16 v174, v4

    move-object/from16 v175, v4

    move-object/from16 v176, v4

    move-object/from16 v177, v4

    move-object/from16 v178, v4

    move-object/from16 v179, v4

    move-object/from16 v180, v4

    move-object/from16 v181, v4

    move-object/from16 v182, v4

    move-object/from16 v183, v4

    move-object/from16 v184, v4

    move/from16 v185, v6

    move-object/from16 v186, v4

    move/from16 v187, v6

    move-object/from16 v188, v4

    move-object/from16 v189, v4

    move-object/from16 v190, v4

    move-object/from16 v191, v4

    move-object/from16 v192, v4

    move-object/from16 v193, v4

    move-object/from16 v194, v4

    move-object/from16 v195, v4

    move-object/from16 v196, v4

    move-object/from16 v197, v4

    move-object/from16 v198, v4

    move-object/from16 v199, v4

    move-object/from16 v200, v4

    move-object/from16 v201, v4

    move-wide/from16 v202, v2

    move-object/from16 v204, v4

    move-object/from16 v205, v4

    move-object/from16 v206, v4

    move/from16 v209, v208

    move/from16 v210, v208

    move/from16 v211, v208

    move-object/from16 v213, v4

    invoke-static/range {v1 .. v213}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    const-string v1, "follow"

    invoke-virtual {v0, v1, v2}, Lcom/vega/feedx/util/RefreshableItemHelper;->d(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    return-object v2

    :cond_13
    return-object v11

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 6

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->a:Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->b(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    sget-object v5, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "item"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/util/RefreshableItemHelper$updateJsonStr$1;

    invoke-direct {v2, p2, p0}, Lcom/vega/feedx/util/RefreshableItemHelper$updateJsonStr$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/util/RefreshableItemHelper;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "updateProfileFeedItem"

    invoke-static {v0, v4, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.class public final Lcom/vega/feedx/main/bean/FeedTabItemExKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public static final b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public static final c:Lcom/vega/feedx/main/bean/FeedCategoryItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    new-instance v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v26, 0x0

    const/16 v13, 0x7ff

    move-object v5, v3

    move v6, v4

    move v7, v4

    move-object v8, v3

    move-object v9, v3

    move v10, v4

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    invoke-direct/range {v0 .. v14}, Lcom/vega/feedx/main/bean/FeedCategoryItem;-><init>(JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->a()J

    move-result-wide v10

    sget-object v0, Lcom/vega/feedx/config/Constants;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/ListType$FollowFeedType;->i:Lcom/vega/feedx/ListType$FollowFeedType;

    iget v13, v0, Lcom/vega/feedx/ListType$FollowFeedType;->a:I

    const-string v14, "Follow"

    const/16 v22, 0x7f0

    const/16 v24, 0x0

    const/16 v33, 0x0

    const/16 v46, 0x0

    move/from16 v16, v15

    move-object/from16 v18, v17

    move/from16 v19, v15

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    invoke-direct/range {v9 .. v23}, Lcom/vega/feedx/main/bean/FeedCategoryItem;-><init>(JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/vega/feedx/main/bean/FeedTabItemExKt;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-wide/16 v1, 0x0

    sget-object v0, Lcom/vega/feedx/ListType$INVALID;->a:Lcom/vega/feedx/ListType$INVALID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    const/16 v13, 0x7fb

    move-object v0, v9

    move-object/from16 v3, v17

    move-object/from16 v5, v17

    move v6, v15

    move v7, v15

    move-object/from16 v8, v17

    move-object/from16 v9, v17

    move v10, v15

    move-object/from16 v11, v17

    move-object/from16 v12, v17

    move-object/from16 v14, v17

    invoke-static/range {v0 .. v14}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->copy$default(Lcom/vega/feedx/main/bean/FeedCategoryItem;JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/bean/FeedTabItemExKt;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    new-instance v18, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->b()J

    move-result-wide v19

    sget-object v0, Lcom/vega/feedx/config/Constants;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/ListType$FollowFeedType;->j:Lcom/vega/feedx/ListType$FollowFeedType;

    iget v0, v0, Lcom/vega/feedx/ListType$FollowFeedType;->a:I

    const-string v23, "Follow"

    const/16 v31, 0x7f0

    move-object/from16 v21, v1

    move/from16 v22, v0

    move/from16 v25, v24

    move-object/from16 v27, v26

    move/from16 v28, v24

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v32, v26

    invoke-direct/range {v18 .. v32}, Lcom/vega/feedx/main/bean/FeedCategoryItem;-><init>(JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v27, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-wide/32 v28, 0x11175

    sget-object v0, Lcom/vega/feedx/config/Constants;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/ListType$MainFeedType;->j:Lcom/vega/feedx/ListType$MainFeedType;

    iget v0, v0, Lcom/vega/feedx/ListType$MainFeedType;->a:I

    const/16 v40, 0x7f8

    move-object/from16 v30, v1

    move/from16 v31, v0

    move-object/from16 v32, v26

    move/from16 v34, v33

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move/from16 v37, v33

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v41, v26

    invoke-direct/range {v27 .. v41}, Lcom/vega/feedx/main/bean/FeedCategoryItem;-><init>(JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v27, Lcom/vega/feedx/main/bean/FeedTabItemExKt;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    new-instance v41, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-wide/32 v42, 0x11176

    sget-object v0, Lcom/vega/feedx/config/Constants;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/ListType$MainFeedType;->i:Lcom/vega/feedx/ListType$MainFeedType;

    iget v0, v0, Lcom/vega/feedx/ListType$MainFeedType;->a:I

    move-object/from16 v44, v1

    move/from16 v45, v0

    move/from16 v48, v33

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move/from16 v51, v33

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v55, v46

    move/from16 v47, v33

    move/from16 v54, v40

    invoke-direct/range {v41 .. v55}, Lcom/vega/feedx/main/bean/FeedCategoryItem;-><init>(JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

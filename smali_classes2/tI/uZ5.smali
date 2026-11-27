.class public abstract LtI/uZ5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtI/uZ5$xfY;
    }
.end annotation


# static fields
.field private static final hUw:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LtI/uZ5;->hUw:Ljava/util/HashMap;

    return-void
.end method

.method private static final H(Landroid/content/Context;LtI/s;)Ljava/util/List;
    .locals 62

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v1, LtI/nn;->q:LtI/nn;

    new-instance v5, LtI/XSt;

    sget-object v0, LtI/uZ5$Y;->j:LtI/uZ5$Y;

    sget-object v2, LtI/V;->cD:LtI/V;

    const-string v3, "_id"

    invoke-direct {v5, v3, v0, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v6, LtI/XSt;

    sget-object v0, LtI/uZ5$soy;->j:LtI/uZ5$soy;

    sget-object v3, LtI/V;->j:LtI/V;

    const-string v7, "mime_type"

    invoke-direct {v6, v7, v0, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v7, LtI/XSt;

    const-string v0, "title"

    sget-object v8, LtI/uZ5$uZ5;->j:LtI/uZ5$uZ5;

    invoke-direct {v7, v0, v8, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v8, LtI/XSt;

    const-string v0, "_display_name"

    sget-object v9, LtI/uZ5$s;->j:LtI/uZ5$s;

    invoke-direct {v8, v0, v9, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v9, LtI/XSt;

    const-string v0, "description"

    sget-object v10, LtI/uZ5$Tn;->j:LtI/uZ5$Tn;

    invoke-direct {v9, v0, v10, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v10, LtI/XSt;

    sget-object v0, LtI/uZ5$Gc;->j:LtI/uZ5$Gc;

    sget-object v11, LtI/V;->x:LtI/V;

    const-string v12, "orientation"

    invoke-direct {v10, v12, v0, v11}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v0, LtI/XSt;

    const-string v12, "bucket_display_name"

    sget-object v13, LtI/uZ5$nn;->j:LtI/uZ5$nn;

    invoke-direct {v0, v12, v13, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v12, LtI/XSt;

    const-string v13, "bucket_id"

    sget-object v14, LtI/uZ5$Uk;->j:LtI/uZ5$Uk;

    invoke-direct {v12, v13, v14, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v13, LtI/XSt;

    const-string v3, "width"

    sget-object v14, LtI/uZ5$VI;->j:LtI/uZ5$VI;

    invoke-direct {v13, v3, v14, v11}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v14, LtI/XSt;

    const-string v3, "height"

    sget-object v15, LtI/uZ5$MY;->j:LtI/uZ5$MY;

    invoke-direct {v14, v3, v15, v11}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v15, LtI/XSt;

    const-string v3, "_size"

    sget-object v11, LtI/uZ5$hz8;->j:LtI/uZ5$hz8;

    invoke-direct {v15, v3, v11, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v3, LtI/XSt;

    sget-object v11, LtI/uZ5$q;->j:LtI/uZ5$q;

    move-object/from16 v16, v0

    const-string v0, "datetaken"

    invoke-direct {v3, v0, v11, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v11, LtI/XSt;

    move-object/from16 v19, v0

    sget-object v0, LtI/uZ5$Ki;->j:LtI/uZ5$Ki;

    move-object/from16 v20, v1

    const-string v1, "date_added"

    invoke-direct {v11, v1, v0, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v0, LtI/XSt;

    move-object/from16 v21, v1

    const-string v1, "date_modified"

    move-object/from16 v17, v3

    sget-object v3, LtI/uZ5$Sq;->j:LtI/uZ5$Sq;

    invoke-direct {v0, v1, v3, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    move-object/from16 v18, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v0

    filled-new-array/range {v5 .. v18}, [LtI/XSt;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, LtI/s;->R6()LtI/Tn;

    move-result-object v0

    sget-object v1, LtI/uZ5$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :cond_0
    move-object/from16 v3, v19

    goto :goto_0

    :cond_1
    move-object/from16 v3, v21

    :goto_0
    sget-object v0, Lnk/c;->hUw:Lnk/c;

    sget-object v1, Lnk/K;->j:Lnk/K;

    invoke-virtual {v0, v1}, Lnk/c;->x(Lnk/K;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Lnk/A;

    invoke-virtual {v2}, Lnk/A;->R6()Landroid/net/Uri;

    move-result-object v22

    sget-object v23, LtI/nn;->q:LtI/nn;

    invoke-static {v2}, Lnk/V;->H(Lnk/A;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lnk/A;->q()I

    move-result v39

    invoke-virtual {v2}, Lnk/A;->j()I

    move-result v40

    invoke-virtual {v2}, Lnk/A;->hUw()Lnk/xfY;

    move-result-object v8

    invoke-virtual {v8}, Lnk/xfY;->hUw()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lnk/A;->hUw()Lnk/xfY;

    move-result-object v8

    invoke-virtual {v8}, Lnk/xfY;->hUw()Ljava/lang/String;

    move-result-object v28

    const-wide/32 v8, -0x5f5e100

    int-to-long v10, v1

    sub-long v24, v8, v10

    invoke-virtual {v2}, Lnk/A;->q()I

    move-result v1

    mul-int/lit16 v1, v1, 0x2710

    invoke-virtual {v2}, Lnk/A;->j()I

    move-result v8

    div-int/2addr v1, v8

    int-to-long v8, v1

    const-wide v10, 0xe8d4a51000L

    add-long v48, v8, v10

    invoke-virtual {v2}, Lnk/A;->q()I

    move-result v1

    mul-int/lit16 v1, v1, 0x2710

    invoke-virtual {v2}, Lnk/A;->j()I

    move-result v8

    div-int/2addr v1, v8

    int-to-long v8, v1

    add-long v50, v8, v10

    invoke-virtual {v2}, Lnk/A;->q()I

    move-result v1

    mul-int/lit16 v1, v1, 0x2710

    invoke-virtual {v2}, Lnk/A;->j()I

    move-result v2

    div-int/2addr v1, v2

    int-to-long v1, v1

    add-long v46, v1, v10

    new-instance v21, LtI/Gc;

    const v60, 0x3f8a4f80

    const/16 v61, 0x0

    const-string v26, "image/webp"

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v36, "Sample Media"

    const-string v37, "sample"

    const/16 v38, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x400

    const/16 v45, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    invoke-direct/range {v21 .. v61}, LtI/Gc;-><init>(Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto/16 :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v5}, LtI/uZ5;->q(Landroid/content/Context;LtI/nn;LtI/s;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final R6(Landroid/content/Context;LtI/s;)Ljava/util/List;
    .locals 26

    sget-object v4, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v1, LtI/nn;->X:LtI/nn;

    new-instance v5, LtI/XSt;

    sget-object v0, LtI/uZ5$qfV;->j:LtI/uZ5$qfV;

    sget-object v2, LtI/V;->cD:LtI/V;

    const-string v3, "_id"

    invoke-direct {v5, v3, v0, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v6, LtI/XSt;

    sget-object v0, LtI/uZ5$Enc;->j:LtI/uZ5$Enc;

    sget-object v3, LtI/V;->j:LtI/V;

    const-string v7, "mime_type"

    invoke-direct {v6, v7, v0, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v7, LtI/XSt;

    sget-object v0, LtI/uZ5$F;->j:LtI/uZ5$F;

    const-string v8, "title"

    invoke-direct {v7, v8, v0, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    move-object v0, v8

    new-instance v8, LtI/XSt;

    const-string v9, "_display_name"

    sget-object v10, LtI/uZ5$D;->j:LtI/uZ5$D;

    invoke-direct {v8, v9, v10, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v9, LtI/XSt;

    sget-object v10, LtI/uZ5$Zv9;->j:LtI/uZ5$Zv9;

    const-string v11, "album"

    invoke-direct {v9, v11, v10, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v10, LtI/XSt;

    const-string v12, "album_id"

    sget-object v13, LtI/uZ5$AWD;->j:LtI/uZ5$AWD;

    invoke-direct {v10, v12, v13, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    move-object v12, v11

    new-instance v11, LtI/XSt;

    sget-object v13, LtI/uZ5$et;->j:LtI/uZ5$et;

    const-string v14, "artist"

    invoke-direct {v11, v14, v13, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    move-object v13, v12

    new-instance v12, LtI/XSt;

    const-string v15, "composer"

    move-object/from16 v16, v0

    sget-object v0, LtI/uZ5$m;->j:LtI/uZ5$m;

    invoke-direct {v12, v15, v0, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    move-object v0, v13

    new-instance v13, LtI/XSt;

    const-string v3, "duration"

    sget-object v15, LtI/uZ5$x;->j:LtI/uZ5$x;

    invoke-direct {v13, v3, v15, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    move-object v3, v14

    new-instance v14, LtI/XSt;

    const-string v15, "_size"

    move-object/from16 v17, v0

    sget-object v0, LtI/uZ5$A;->j:LtI/uZ5$A;

    invoke-direct {v14, v15, v0, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v15, LtI/XSt;

    sget-object v0, LtI/uZ5$CU;->j:LtI/uZ5$CU;

    move-object/from16 v22, v1

    sget-object v1, LtI/V;->x:LtI/V;

    move-object/from16 v18, v3

    const-string v3, "is_alarm"

    invoke-direct {v15, v3, v0, v1}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v0, LtI/XSt;

    const-string v3, "is_music"

    move-object/from16 v23, v4

    sget-object v4, LtI/uZ5$h;->j:LtI/uZ5$h;

    invoke-direct {v0, v3, v4, v1}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v3, LtI/XSt;

    const-string v4, "is_notification"

    move-object/from16 v19, v0

    sget-object v0, LtI/uZ5$XSt;->j:LtI/uZ5$XSt;

    invoke-direct {v3, v4, v0, v1}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v0, LtI/XSt;

    const-string v4, "is_podcast"

    move-object/from16 v20, v3

    sget-object v3, LtI/uZ5$V;->j:LtI/uZ5$V;

    invoke-direct {v0, v4, v3, v1}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v3, LtI/XSt;

    const-string v4, "is_ringtone"

    move-object/from16 v21, v0

    sget-object v0, LtI/uZ5$cY;->j:LtI/uZ5$cY;

    invoke-direct {v3, v4, v0, v1}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v0, LtI/XSt;

    sget-object v1, LtI/uZ5$c;->j:LtI/uZ5$c;

    const-string v4, "date_added"

    invoke-direct {v0, v4, v1, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v1, LtI/XSt;

    move-object/from16 v24, v0

    const-string v0, "date_modified"

    move-object/from16 v25, v3

    sget-object v3, LtI/uZ5$K;->j:LtI/uZ5$K;

    invoke-direct {v1, v0, v3, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    move-object/from16 v0, v16

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v25

    move-object/from16 v21, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v24

    filled-new-array/range {v5 .. v21}, [LtI/XSt;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, LtI/s;->R6()LtI/Tn;

    move-result-object v2

    sget-object v6, LtI/uZ5$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    move-object v3, v0

    goto :goto_0

    :pswitch_1
    move-object v3, v1

    goto :goto_0

    :pswitch_2
    move-object v3, v4

    :goto_0
    :pswitch_3
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    invoke-static/range {v0 .. v5}, LtI/uZ5;->q(Landroid/content/Context;LtI/nn;LtI/s;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final X(Landroid/content/Context;Ljava/util/Set;LtI/s;)Ljava/util/List;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mediaTypes"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "queryParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtI/nn;

    sget-object v5, LtI/uZ5$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_1
    invoke-static {v0, v2}, LtI/uZ5;->R6(Landroid/content/Context;LtI/s;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v0, v2}, LtI/uZ5;->uKP(Landroid/content/Context;LtI/s;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v0, v2}, LtI/uZ5;->H(Landroid/content/Context;LtI/s;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LtI/s;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LtI/uZ5$BM;

    invoke-direct {v0, v2}, LtI/uZ5$BM;-><init>(LtI/s;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v0, LtI/uZ5$Ep;

    invoke-direct {v0, v2}, LtI/uZ5$Ep;-><init>(LtI/s;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LtI/Gc;

    invoke-virtual {v3}, LtI/Gc;->T()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_6

    invoke-virtual {v3}, LtI/Gc;->w()J

    move-result-wide v4

    :goto_4
    move-wide/from16 v30, v4

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, LtI/Gc;->T()J

    move-result-wide v4

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, LtI/Gc;->w()J

    move-result-wide v4

    cmp-long v2, v4, v6

    if-gtz v2, :cond_7

    invoke-virtual {v3}, LtI/Gc;->T()J

    move-result-wide v4

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, LtI/Gc;->w()J

    move-result-wide v4

    :goto_6
    invoke-static {v4, v5}, LtI/uZ5;->j(J)J

    move-result-wide v28

    const v42, -0x3d

    const v42, 0x3fcfffff    # 1.6249999f

    const/16 v43, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    invoke-static/range {v3 .. v43}, LtI/Gc;->j(LtI/Gc;Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)LtI/Gc;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v1
.end method

.method public static final cD(Ljava/util/List;Landroid/content/Context;)V
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LS0/sfUe/pHsbRqMPh;->BAfcNkTOhMIsCF:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtI/Gc;

    sget-object v1, LtI/uZ5;->hUw:Ljava/util/HashMap;

    invoke-virtual {v0}, LtI/Gc;->R6()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LtI/Gc;->R6()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LtI/Gc;->Hm(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LtI/Gc;->ak()LtI/nn;

    move-result-object v2

    sget-object v3, LtI/nn;->X:LtI/nn;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, LtI/Gc;->x()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, LtI/Gc;->R6()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Landroid/provider/MediaStore$Audio$Albums;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "_id"

    const-string v9, "album_art"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LtI/Gc;->R6()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v6, "_id=?"

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LtI/Gc;->Hm(Ljava/lang/String;)V

    invoke-virtual {v0}, LtI/Gc;->R6()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, LtI/Gc;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    return-void
.end method

.method public static final synthetic hUw(J)J
    .locals 0

    invoke-static {p0, p1}, LtI/uZ5;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final j(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x24b675dc00L

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    :cond_1
    return-wide p0
.end method

.method public static synthetic ojl(Landroid/content/Context;Ljava/util/Set;LtI/s;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    sget-object p1, LtI/nn;->j:LtI/nn$xfY;

    invoke-virtual {p1}, LtI/nn$xfY;->hUw()Ljava/util/Set;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, LtI/s;->cD:LtI/s$xfY;

    invoke-virtual {p2}, LtI/s$xfY;->j()LtI/s;

    move-result-object p2

    :cond_1
    invoke-static {p0, p1, p2}, LtI/uZ5;->X(Landroid/content/Context;Ljava/util/Set;LtI/s;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Landroid/content/Context;LtI/nn;LtI/s;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)Ljava/util/List;
    .locals 50

    invoke-virtual/range {p2 .. p2}, LtI/s;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " DESC"

    goto :goto_0

    :cond_0
    const-string v0, " ASC"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v8, p5

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtI/XSt;

    invoke-virtual {v4}, LtI/XSt;->hUw()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p4

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v2, -0x1

    :try_start_0
    invoke-interface {v1, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v9, LtI/Gc;

    const v48, -0x2000000d

    const v48, 0x3ffffffd    # 1.9999996f

    const/16 v49, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v49}, LtI/Gc;-><init>(Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtI/XSt;

    invoke-virtual {v3}, LtI/XSt;->hUw()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3}, LtI/XSt;->cD()LtI/V;

    move-result-object v5

    sget-object v6, LtI/uZ5$xfY;->$EnumSwitchMapping$2:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    invoke-virtual {v3}, LtI/XSt;->j()Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type kotlin.reflect.KMutableProperty1<com.alightcreative.mediacore.mediainfo.MediaSummaryInfo, kotlin.Int>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v9, v4}, Lkotlin/reflect/KMutableProperty1;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_4

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v3}, LtI/XSt;->j()Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type kotlin.reflect.KMutableProperty1<com.alightcreative.mediacore.mediainfo.MediaSummaryInfo, kotlin.Long>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v9, v4}, Lkotlin/reflect/KMutableProperty1;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, LtI/XSt;->j()Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type kotlin.reflect.KMutableProperty1<com.alightcreative.mediacore.mediainfo.MediaSummaryInfo, kotlin.String?>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v9, v4}, Lkotlin/reflect/KMutableProperty1;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v9}, LtI/Gc;->ah()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v9, v2}, LtI/Gc;->zm(Landroid/net/Uri;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_4
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    return-object v0
.end method

.method private static final uKP(Landroid/content/Context;LtI/s;)Ljava/util/List;
    .locals 21

    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v1, LtI/nn;->H:LtI/nn;

    new-instance v5, LtI/XSt;

    sget-object v0, LtI/uZ5$g;->j:LtI/uZ5$g;

    sget-object v2, LtI/V;->cD:LtI/V;

    const-string v3, "_id"

    invoke-direct {v5, v3, v0, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v6, LtI/XSt;

    sget-object v0, LtI/uZ5$d;->j:LtI/uZ5$d;

    sget-object v3, LtI/V;->j:LtI/V;

    const-string v7, "mime_type"

    invoke-direct {v6, v7, v0, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v7, LtI/XSt;

    const-string v0, "title"

    sget-object v8, LtI/uZ5$eWj;->j:LtI/uZ5$eWj;

    invoke-direct {v7, v0, v8, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v8, LtI/XSt;

    const-string v0, "_display_name"

    sget-object v9, LtI/uZ5$Z;->j:LtI/uZ5$Z;

    invoke-direct {v8, v0, v9, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v9, LtI/XSt;

    const-string v0, "bucket_display_name"

    sget-object v10, LtI/uZ5$N5W;->j:LtI/uZ5$N5W;

    invoke-direct {v9, v0, v10, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v10, LtI/XSt;

    const-string v0, "bucket_id"

    sget-object v11, LtI/uZ5$mW;->j:LtI/uZ5$mW;

    invoke-direct {v10, v0, v11, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v11, LtI/XSt;

    sget-object v0, LtI/uZ5$N;->j:LtI/uZ5$N;

    sget-object v3, LtI/V;->x:LtI/V;

    const-string v12, "width"

    invoke-direct {v11, v12, v0, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v12, LtI/XSt;

    const-string v0, "height"

    sget-object v13, LtI/uZ5$vp;->j:LtI/uZ5$vp;

    invoke-direct {v12, v0, v13, v3}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v13, LtI/XSt;

    const-string v0, "duration"

    sget-object v3, LtI/uZ5$PA;->j:LtI/uZ5$PA;

    invoke-direct {v13, v0, v3, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v14, LtI/XSt;

    const-string v0, "_size"

    sget-object v3, LtI/uZ5$uS;->j:LtI/uZ5$uS;

    invoke-direct {v14, v0, v3, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v15, LtI/XSt;

    sget-object v0, LtI/uZ5$LxM;->j:LtI/uZ5$LxM;

    const-string v3, "datetaken"

    invoke-direct {v15, v3, v0, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v0, LtI/XSt;

    move-object/from16 v18, v1

    sget-object v1, LtI/uZ5$KLa;->j:LtI/uZ5$KLa;

    move-object/from16 v19, v3

    const-string v3, "date_added"

    invoke-direct {v0, v3, v1, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    new-instance v1, LtI/XSt;

    move-object/from16 v16, v0

    const-string v0, "date_modified"

    move-object/from16 v20, v3

    sget-object v3, LtI/uZ5$kh;->j:LtI/uZ5$kh;

    invoke-direct {v1, v0, v3, v2}, LtI/XSt;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V

    move-object/from16 v17, v1

    filled-new-array/range {v5 .. v17}, [LtI/XSt;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, LtI/s;->R6()LtI/Tn;

    move-result-object v0

    sget-object v1, LtI/uZ5$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :cond_0
    move-object/from16 v3, v19

    goto :goto_0

    :cond_1
    move-object/from16 v3, v20

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v5}, LtI/uZ5;->q(Landroid/content/Context;LtI/nn;LtI/s;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final x(Ljava/util/List;Landroid/content/Context;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "name"

    const-string v4, "_id"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v7

    const-string v11, "_display_name"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Landroid/provider/MediaStore$Audio$Genres;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_0
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_1
    :goto_0
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, "0"

    :cond_2
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v10, "external"

    invoke-static {v10, v8, v9}, Landroid/provider/MediaStore$Audio$Genres$Members;->getContentUri(Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_5

    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_4

    :cond_3
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    new-instance v13, LtI/CU;

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v12, v8, v9, v7}, LtI/CU;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v10, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v10, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-nez v7, :cond_0

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtI/Gc;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LtI/CU;

    invoke-virtual {v3}, LtI/Gc;->pM1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, LtI/CU;->hUw()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v7, v8, v9, v10, v6}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, LtI/CU;->cD()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, LtI/Gc;->AI(Ljava/lang/String;)V

    invoke-virtual {v5}, LtI/CU;->j()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, LtI/Gc;->Zq(J)V

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, LtI/Gc;->IB()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const v4, 0x7f140cdb

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LtI/Gc;->AI(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    return-void
.end method

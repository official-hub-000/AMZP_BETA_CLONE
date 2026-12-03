.class public abstract Ltu/ci;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu/ci$j;
    }
.end annotation


# static fields
.field private static final n:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltu/ci;->n:Ljava/util/HashMap;

    return-void
.end method

.method private static final J2(Landroid/content/Context;Ltu/Ew;Ltu/g9s;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)Ljava/util/List;
    .locals 50

    invoke-virtual/range {p2 .. p2}, Ltu/g9s;->nr()Z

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

    check-cast v4, Ltu/I28;

    invoke-virtual {v4}, Ltu/I28;->n()Ljava/lang/String;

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

    new-instance v9, Ltu/Z;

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

    invoke-direct/range {v9 .. v49}, Ltu/Z;-><init>(Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltu/I28;

    invoke-virtual {v3}, Ltu/I28;->n()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3}, Ltu/I28;->t()Ltu/Wre;

    move-result-object v5

    sget-object v6, Ltu/ci$j;->$EnumSwitchMapping$2:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    invoke-virtual {v3}, Ltu/I28;->rl()Lkotlin/reflect/KMutableProperty1;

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
    invoke-virtual {v3}, Ltu/I28;->rl()Lkotlin/reflect/KMutableProperty1;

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
    invoke-virtual {v3}, Ltu/I28;->rl()Lkotlin/reflect/KMutableProperty1;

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

    invoke-virtual {v9}, Ltu/Z;->Z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v9, v2}, Ltu/Z;->Y(Landroid/net/Uri;)V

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

.method public static final KN(Landroid/content/Context;Ljava/util/Set;Ltu/g9s;)Ljava/util/List;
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

    check-cast v4, Ltu/Ew;

    sget-object v5, Ltu/ci$j;->$EnumSwitchMapping$0:[I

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
    invoke-static {v0, v2}, Ltu/ci;->O(Landroid/content/Context;Ltu/g9s;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v0, v2}, Ltu/ci;->mUb(Landroid/content/Context;Ltu/g9s;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v0, v2}, Ltu/ci;->Uo(Landroid/content/Context;Ltu/g9s;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ltu/g9s;->nr()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ltu/ci$u;

    invoke-direct {v0, v2}, Ltu/ci$u;-><init>(Ltu/g9s;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v0, Ltu/ci$qf;

    invoke-direct {v0, v2}, Ltu/ci$qf;-><init>(Ltu/g9s;)V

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

    check-cast v3, Ltu/Z;

    invoke-virtual {v3}, Ltu/Z;->gh()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_6

    invoke-virtual {v3}, Ltu/Z;->az()J

    move-result-wide v4

    :goto_4
    move-wide/from16 v30, v4

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ltu/Z;->gh()J

    move-result-wide v4

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Ltu/Z;->az()J

    move-result-wide v4

    cmp-long v2, v4, v6

    if-gtz v2, :cond_7

    invoke-virtual {v3}, Ltu/Z;->gh()J

    move-result-wide v4

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ltu/Z;->az()J

    move-result-wide v4

    :goto_6
    invoke-static {v4, v5}, Ltu/ci;->rl(J)J

    move-result-wide v28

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

    invoke-static/range {v3 .. v43}, Ltu/Z;->rl(Ltu/Z;Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ltu/Z;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v1
.end method

.method private static final O(Landroid/content/Context;Ltu/g9s;)Ljava/util/List;
    .locals 26

    sget-object v4, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v1, Ltu/Ew;->o:Ltu/Ew;

    new-instance v5, Ltu/I28;

    sget-object v0, Ltu/ci$aC;->n:Ltu/ci$aC;

    sget-object v2, Ltu/Wre;->t:Ltu/Wre;

    const-string v3, "_id"

    invoke-direct {v5, v3, v0, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v6, Ltu/I28;

    sget-object v0, Ltu/ci$C;->n:Ltu/ci$C;

    sget-object v3, Ltu/Wre;->n:Ltu/Wre;

    const-string v7, "mime_type"

    invoke-direct {v6, v7, v0, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v7, Ltu/I28;

    sget-object v0, Ltu/ci$o;->n:Ltu/ci$o;

    const-string v8, "title"

    invoke-direct {v7, v8, v0, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    move-object v0, v8

    new-instance v8, Ltu/I28;

    const-string v9, "_display_name"

    sget-object v10, Ltu/ci$qz;->n:Ltu/ci$qz;

    invoke-direct {v8, v9, v10, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v9, Ltu/I28;

    sget-object v10, Ltu/ci$Pl;->n:Ltu/ci$Pl;

    const-string v11, "album"

    invoke-direct {v9, v11, v10, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v10, Ltu/I28;

    const-string v12, "album_id"

    sget-object v13, Ltu/ci$Xo;->n:Ltu/ci$Xo;

    invoke-direct {v10, v12, v13, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    move-object v12, v11

    new-instance v11, Ltu/I28;

    sget-object v13, Ltu/ci$eO;->n:Ltu/ci$eO;

    const-string v14, "artist"

    invoke-direct {v11, v14, v13, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    move-object v13, v12

    new-instance v12, Ltu/I28;

    const-string v15, "composer"

    move-object/from16 v16, v0

    sget-object v0, Ltu/ci$z;->n:Ltu/ci$z;

    invoke-direct {v12, v15, v0, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    move-object v0, v13

    new-instance v13, Ltu/I28;

    const-string v3, "duration"

    sget-object v15, Ltu/ci$QJ;->n:Ltu/ci$QJ;

    invoke-direct {v13, v3, v15, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    move-object v3, v14

    new-instance v14, Ltu/I28;

    const-string v15, "_size"

    move-object/from16 v17, v0

    sget-object v0, Ltu/ci$n;->n:Ltu/ci$n;

    invoke-direct {v14, v15, v0, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v15, Ltu/I28;

    sget-object v0, Ltu/ci$w6;->n:Ltu/ci$w6;

    move-object/from16 v22, v1

    sget-object v1, Ltu/Wre;->O:Ltu/Wre;

    move-object/from16 v18, v3

    const-string v3, "is_alarm"

    invoke-direct {v15, v3, v0, v1}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v0, Ltu/I28;

    const-string v3, "is_music"

    move-object/from16 v23, v4

    sget-object v4, Ltu/ci$Ml;->n:Ltu/ci$Ml;

    invoke-direct {v0, v3, v4, v1}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v3, Ltu/I28;

    const-string v4, "is_notification"

    move-object/from16 v19, v0

    sget-object v0, Ltu/ci$I28;->n:Ltu/ci$I28;

    invoke-direct {v3, v4, v0, v1}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v0, Ltu/I28;

    const-string v4, "is_podcast"

    move-object/from16 v20, v3

    sget-object v3, Ltu/ci$Wre;->n:Ltu/ci$Wre;

    invoke-direct {v0, v4, v3, v1}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v3, Ltu/I28;

    const-string v4, "is_ringtone"

    move-object/from16 v21, v0

    sget-object v0, Ltu/ci$CN3;->n:Ltu/ci$CN3;

    invoke-direct {v3, v4, v0, v1}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v0, Ltu/I28;

    sget-object v1, Ltu/ci$fuX;->n:Ltu/ci$fuX;

    const-string v4, "date_added"

    invoke-direct {v0, v4, v1, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v1, Ltu/I28;

    move-object/from16 v24, v0

    const-string v0, "date_modified"

    move-object/from16 v25, v3

    sget-object v3, Ltu/ci$Dsr;->n:Ltu/ci$Dsr;

    invoke-direct {v1, v0, v3, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    move-object/from16 v0, v16

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v25

    move-object/from16 v21, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v24

    filled-new-array/range {v5 .. v21}, [Ltu/I28;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ltu/g9s;->O()Ltu/afx;

    move-result-object v2

    sget-object v6, Ltu/ci$j;->$EnumSwitchMapping$1:[I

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

    invoke-static/range {v0 .. v5}, Ltu/ci;->J2(Landroid/content/Context;Ltu/Ew;Ltu/g9s;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)Ljava/util/List;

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

.method private static final Uo(Landroid/content/Context;Ltu/g9s;)Ljava/util/List;
    .locals 62

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v1, Ltu/Ew;->J2:Ltu/Ew;

    new-instance v5, Ltu/I28;

    sget-object v0, Ltu/ci$r;->n:Ltu/ci$r;

    sget-object v2, Ltu/Wre;->t:Ltu/Wre;

    const-string v3, "_id"

    invoke-direct {v5, v3, v0, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v6, Ltu/I28;

    sget-object v0, Ltu/ci$SPz;->n:Ltu/ci$SPz;

    sget-object v3, Ltu/Wre;->n:Ltu/Wre;

    const-string v7, "mime_type"

    invoke-direct {v6, v7, v0, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v7, Ltu/I28;

    const-string v0, "title"

    sget-object v8, Ltu/ci$ci;->n:Ltu/ci$ci;

    invoke-direct {v7, v0, v8, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v8, Ltu/I28;

    const-string v0, "_display_name"

    sget-object v9, Ltu/ci$g9s;->n:Ltu/ci$g9s;

    invoke-direct {v8, v0, v9, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v9, Ltu/I28;

    const-string v0, "description"

    sget-object v10, Ltu/ci$afx;->n:Ltu/ci$afx;

    invoke-direct {v9, v0, v10, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v10, Ltu/I28;

    sget-object v0, Ltu/ci$Z;->n:Ltu/ci$Z;

    sget-object v11, Ltu/Wre;->O:Ltu/Wre;

    const-string v12, "orientation"

    invoke-direct {v10, v12, v0, v11}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v0, Ltu/I28;

    const-string v12, "bucket_display_name"

    sget-object v13, Ltu/ci$Ew;->n:Ltu/ci$Ew;

    invoke-direct {v0, v12, v13, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v12, Ltu/I28;

    const-string v13, "bucket_id"

    sget-object v14, Ltu/ci$nKK;->n:Ltu/ci$nKK;

    invoke-direct {v12, v13, v14, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v13, Ltu/I28;

    const-string v3, "width"

    sget-object v14, Ltu/ci$DAz;->n:Ltu/ci$DAz;

    invoke-direct {v13, v3, v14, v11}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v14, Ltu/I28;

    const-string v3, "height"

    sget-object v15, Ltu/ci$l3D;->n:Ltu/ci$l3D;

    invoke-direct {v14, v3, v15, v11}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v15, Ltu/I28;

    const-string v3, "_size"

    sget-object v11, Ltu/ci$c;->n:Ltu/ci$c;

    invoke-direct {v15, v3, v11, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v3, Ltu/I28;

    sget-object v11, Ltu/ci$s4;->n:Ltu/ci$s4;

    move-object/from16 v16, v0

    const-string v0, "datetaken"

    invoke-direct {v3, v0, v11, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v11, Ltu/I28;

    move-object/from16 v19, v0

    sget-object v0, Ltu/ci$UGc;->n:Ltu/ci$UGc;

    move-object/from16 v20, v1

    const-string v1, "date_added"

    invoke-direct {v11, v1, v0, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v0, Ltu/I28;

    move-object/from16 v21, v1

    const-string v1, "date_modified"

    move-object/from16 v17, v3

    sget-object v3, Ltu/ci$Q;->n:Ltu/ci$Q;

    invoke-direct {v0, v1, v3, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    move-object/from16 v18, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v0

    filled-new-array/range {v5 .. v18}, [Ltu/I28;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ltu/g9s;->O()Ltu/afx;

    move-result-object v0

    sget-object v1, Ltu/ci$j;->$EnumSwitchMapping$1:[I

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
    sget-object v0, LkPg/fuX;->n:LkPg/fuX;

    sget-object v1, LkPg/Dsr;->n:LkPg/Dsr;

    invoke-virtual {v0, v1}, LkPg/fuX;->nr(LkPg/Dsr;)Ljava/util/List;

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
    check-cast v2, LkPg/n;

    invoke-virtual {v2}, LkPg/n;->O()Landroid/net/Uri;

    move-result-object v22

    sget-object v23, Ltu/Ew;->J2:Ltu/Ew;

    invoke-static {v2}, LkPg/Wre;->Uo(LkPg/n;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, LkPg/n;->J2()I

    move-result v39

    invoke-virtual {v2}, LkPg/n;->rl()I

    move-result v40

    invoke-virtual {v2}, LkPg/n;->n()LkPg/j;

    move-result-object v8

    invoke-virtual {v8}, LkPg/j;->n()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, LkPg/n;->n()LkPg/j;

    move-result-object v8

    invoke-virtual {v8}, LkPg/j;->n()Ljava/lang/String;

    move-result-object v28

    const-wide/32 v8, -0x5f5e100

    int-to-long v10, v1

    sub-long v24, v8, v10

    invoke-virtual {v2}, LkPg/n;->J2()I

    move-result v1

    mul-int/lit16 v1, v1, 0x2710

    invoke-virtual {v2}, LkPg/n;->rl()I

    move-result v8

    div-int/2addr v1, v8

    int-to-long v8, v1

    const-wide v10, 0xe8d4a51000L

    add-long v48, v8, v10

    invoke-virtual {v2}, LkPg/n;->J2()I

    move-result v1

    mul-int/lit16 v1, v1, 0x2710

    invoke-virtual {v2}, LkPg/n;->rl()I

    move-result v8

    div-int/2addr v1, v8

    int-to-long v8, v1

    add-long v50, v8, v10

    invoke-virtual {v2}, LkPg/n;->J2()I

    move-result v1

    mul-int/lit16 v1, v1, 0x2710

    invoke-virtual {v2}, LkPg/n;->rl()I

    move-result v2

    div-int/2addr v1, v2

    int-to-long v1, v1

    add-long v46, v1, v10

    new-instance v21, Ltu/Z;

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

    invoke-direct/range {v21 .. v61}, Ltu/Z;-><init>(Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto/16 :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v5}, Ltu/ci;->J2(Landroid/content/Context;Ltu/Ew;Ltu/g9s;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final mUb(Landroid/content/Context;Ltu/g9s;)Ljava/util/List;
    .locals 21

    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v1, Ltu/Ew;->r:Ltu/Ew;

    new-instance v5, Ltu/I28;

    sget-object v0, Ltu/ci$rv6;->n:Ltu/ci$rv6;

    sget-object v2, Ltu/Wre;->t:Ltu/Wre;

    const-string v3, "_id"

    invoke-direct {v5, v3, v0, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v6, Ltu/I28;

    sget-object v0, Ltu/ci$vd;->n:Ltu/ci$vd;

    sget-object v3, Ltu/Wre;->n:Ltu/Wre;

    const-string v7, "mime_type"

    invoke-direct {v6, v7, v0, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v7, Ltu/I28;

    const-string v0, "title"

    sget-object v8, Ltu/ci$Lu;->n:Ltu/ci$Lu;

    invoke-direct {v7, v0, v8, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v8, Ltu/I28;

    const-string v0, "_display_name"

    sget-object v9, Ltu/ci$h;->n:Ltu/ci$h;

    invoke-direct {v8, v0, v9, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v9, Ltu/I28;

    const-string v0, "bucket_display_name"

    sget-object v10, Ltu/ci$K;->n:Ltu/ci$K;

    invoke-direct {v9, v0, v10, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v10, Ltu/I28;

    const-string v0, "bucket_id"

    sget-object v11, Ltu/ci$psW;->n:Ltu/ci$psW;

    invoke-direct {v10, v0, v11, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v11, Ltu/I28;

    sget-object v0, Ltu/ci$Md;->n:Ltu/ci$Md;

    sget-object v3, Ltu/Wre;->O:Ltu/Wre;

    const-string v12, "width"

    invoke-direct {v11, v12, v0, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v12, Ltu/I28;

    const-string v0, "height"

    sget-object v13, Ltu/ci$Zs;->n:Ltu/ci$Zs;

    invoke-direct {v12, v0, v13, v3}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v13, Ltu/I28;

    const/4 v0, 0x0

    sget-object v0, LzC/dj/dpcnwfoVOnrtRA;->HjyyowfoIo:Ljava/lang/String;

    sget-object v3, Ltu/ci$P;->n:Ltu/ci$P;

    invoke-direct {v13, v0, v3, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v14, Ltu/I28;

    const-string v0, "_size"

    sget-object v3, Ltu/ci$Ln;->n:Ltu/ci$Ln;

    invoke-direct {v14, v0, v3, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v15, Ltu/I28;

    sget-object v0, Ltu/ci$lej;->n:Ltu/ci$lej;

    const-string v3, "datetaken"

    invoke-direct {v15, v3, v0, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v0, Ltu/I28;

    move-object/from16 v18, v1

    sget-object v1, Ltu/ci$iwV;->n:Ltu/ci$iwV;

    move-object/from16 v19, v3

    const-string v3, "date_added"

    invoke-direct {v0, v3, v1, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    new-instance v1, Ltu/I28;

    move-object/from16 v16, v0

    const-string v0, "date_modified"

    move-object/from16 v20, v3

    sget-object v3, Ltu/ci$M;->n:Ltu/ci$M;

    invoke-direct {v1, v0, v3, v2}, Ltu/I28;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V

    move-object/from16 v17, v1

    filled-new-array/range {v5 .. v17}, [Ltu/I28;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ltu/g9s;->O()Ltu/afx;

    move-result-object v0

    sget-object v1, Ltu/ci$j;->$EnumSwitchMapping$1:[I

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

    invoke-static/range {v0 .. v5}, Ltu/ci;->J2(Landroid/content/Context;Ltu/Ew;Ltu/g9s;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic n(J)J
    .locals 0

    invoke-static {p0, p1}, Ltu/ci;->rl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final nr(Ljava/util/List;Landroid/content/Context;)V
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

    new-instance v13, Ltu/w6;

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v12, v8, v9, v7}, Ltu/w6;-><init>(Ljava/lang/String;JLjava/lang/String;)V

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

    check-cast v3, Ltu/Z;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltu/w6;

    invoke-virtual {v3}, Ltu/Z;->HI()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ltu/w6;->n()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v7, v8, v9, v10, v6}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Ltu/w6;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ltu/Z;->eF(Ljava/lang/String;)V

    invoke-virtual {v5}, Ltu/w6;->rl()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ltu/Z;->p5(J)V

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Ltu/Z;->r()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const v4, 0x7f140c8f

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltu/Z;->eF(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    return-void
.end method

.method private static final rl(J)J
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

.method public static final t(Ljava/util/List;Landroid/content/Context;)V
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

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

    check-cast v0, Ltu/Z;

    sget-object v1, Ltu/ci;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ltu/Z;->O()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ltu/Z;->O()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltu/Z;->N(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ltu/Z;->ViF()Ltu/Ew;

    move-result-object v2

    sget-object v3, Ltu/Ew;->o:Ltu/Ew;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Ltu/Z;->nr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ltu/Z;->O()J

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

    invoke-virtual {v0}, Ltu/Z;->O()J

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

    invoke-virtual {v0, v3}, Ltu/Z;->N(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltu/Z;->O()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Ltu/Z;->nr()Ljava/lang/String;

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

.method public static synthetic xMQ(Landroid/content/Context;Ljava/util/Set;Ltu/g9s;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    sget-object p1, Ltu/Ew;->n:Ltu/Ew$j;

    invoke-virtual {p1}, Ltu/Ew$j;->n()Ljava/util/Set;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Ltu/g9s;->t:Ltu/g9s$j;

    invoke-virtual {p2}, Ltu/g9s$j;->rl()Ltu/g9s;

    move-result-object p2

    :cond_1
    invoke-static {p0, p1, p2}, Ltu/ci;->KN(Landroid/content/Context;Ljava/util/Set;Ltu/g9s;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

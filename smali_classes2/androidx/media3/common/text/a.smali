.class public final synthetic Landroidx/media3/common/text/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/base/Function;
.implements Landroidx/media3/datasource/cache/CacheKeyFactory;
.implements Landroidx/media3/common/util/ListenerSet$IterationFinishedEvent;
.implements Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$BitmapDecoder;
.implements Landroidx/media3/exoplayer/source/chunk/ChunkExtractor$Factory;
.implements Landroidx/media3/extractor/DefaultExtractorsFactory$ExtensionLoader$ConstructorSupplier;
.implements Landroidx/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;
.implements Lcom/google/firebase/components/ComponentFactory;
.implements Lcom/google/android/datatransport/TransportScheduleCallback;
.implements Lcom/google/android/material/shape/ShapeAppearanceModel$CornerSizeUnaryOperator;
.implements Lcom/google/android/material/textfield/TextInputLayout$LengthCounter;
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements Lcom/google/android/datatransport/Transformer;
.implements Lcom/qiniu/android/storage/UpProgressHandler;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/common/text/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/common/text/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/inject/Provider;)V
    .locals 0

    return-void
.end method

.method public apply(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;
    .locals 0

    invoke-static {p1}, Lcom/google/android/material/carousel/MaskableFrameLayout;->a(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Landroidx/media3/common/text/a;->n:I

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Lg7/s0;

    sget-object p0, Lj7/a;->c:Lcom/google/firebase/crashlytics/internal/model/serialization/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/google/firebase/crashlytics/internal/model/serialization/b;->a:Lcom/google/common/reflect/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v0, Lm7/e;

    iget-object p0, p0, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast p0, Lm7/d;

    iget-object v2, p0, Lm7/d;->a:Ljava/util/HashMap;

    iget-object v3, p0, Lm7/d;->b:Ljava/util/HashMap;

    iget-object v4, p0, Lm7/d;->c:Lm7/a;

    iget-boolean v5, p0, Lm7/d;->d:Z

    invoke-direct/range {v0 .. v5}, Lm7/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lm7/a;Z)V

    invoke-virtual {v0, p1}, Lm7/e;->g(Ljava/lang/Object;)Lm7/e;

    invoke-virtual {v0}, Lm7/e;->i()V

    iget-object p0, v0, Lm7/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lcom/google/common/collect/TreeBasedTable;->a(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :sswitch_1
    check-cast p1, Landroidx/media3/extractor/text/CuesWithTiming;

    invoke-static {p1}, Landroidx/media3/extractor/text/CuesWithTimingSubtitle;->a(Landroidx/media3/extractor/text/CuesWithTiming;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :sswitch_2
    check-cast p1, Landroidx/media3/common/text/Cue;

    invoke-virtual {p1}, Landroidx/media3/common/text/Cue;->toSerializableBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :sswitch_3
    check-cast p1, Landroidx/media3/extractor/mp4/Track;

    invoke-static {p1}, Landroidx/media3/extractor/mp4/Mp4Extractor;->a(Landroidx/media3/extractor/mp4/Track;)Landroidx/media3/extractor/mp4/Track;

    move-result-object p0

    return-object p0

    :sswitch_4
    check-cast p1, Landroidx/media3/common/text/Cue;

    invoke-virtual {p1}, Landroidx/media3/common/text/Cue;->toBinderBasedBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public buildCacheKey(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Landroidx/media3/datasource/cache/CacheKeyFactory;->c(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public countLength(Landroid/text/Editable;)I
    .locals 0

    invoke-static {p1}, Lcom/google/android/material/textfield/TextInputLayout;->b(Landroid/text/Editable;)I

    move-result p0

    return p0
.end method

.method public createProgressiveMediaExtractor(ILandroidx/media3/common/Format;ZLjava/util/List;Landroidx/media3/extractor/TrackOutput;Landroidx/media3/exoplayer/analytics/PlayerId;)Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;
    .locals 0

    invoke-static/range {p1 .. p6}, Landroidx/media3/exoplayer/source/chunk/MediaParserChunkExtractor;->a(ILandroidx/media3/common/Format;ZLjava/util/List;Landroidx/media3/extractor/TrackOutput;Landroidx/media3/exoplayer/analytics/PlayerId;)Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;

    move-result-object p0

    return-object p0
.end method

.method public d(Le4/d;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Landroidx/media3/common/text/a;->n:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Lu7/b;

    const-class v3, Lu7/a;

    invoke-interface {v1, v3}, Lcom/google/firebase/components/ComponentContainer;->g(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    sget-object v3, Lu7/c;->b:Lu7/c;

    if-nez v3, :cond_1

    const-class v4, Lu7/c;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lu7/c;->b:Lu7/c;

    if-nez v3, :cond_0

    new-instance v3, Lu7/c;

    invoke-direct {v3, v2}, Lu7/c;-><init>(I)V

    sput-object v3, Lu7/c;->b:Lu7/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v4

    goto :goto_2

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    invoke-direct {v0, v1, v3}, Lu7/b;-><init>(Ljava/util/Set;Lu7/c;)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Le4/d;)Lcom/google/firebase/installations/FirebaseInstallationsApi;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lcom/google/firebase/components/i;

    sget-object v0, Lcom/google/firebase/concurrent/UiExecutor;->INSTANCE:Lcom/google/firebase/concurrent/UiExecutor;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lcom/google/firebase/components/i;

    invoke-virtual {v0}, Lcom/google/firebase/components/i;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lcom/google/firebase/components/i;

    invoke-virtual {v0}, Lcom/google/firebase/components/i;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lcom/google/firebase/components/i;

    invoke-virtual {v0}, Lcom/google/firebase/components/i;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0

    :pswitch_6
    const-class v0, LV6/g;

    invoke-virtual {v1, v0}, Le4/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LV6/g;

    const-class v0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-virtual {v1, v0}, Le4/d;->o(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    move-result-object v0

    const-class v3, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    invoke-virtual {v1, v3}, Le4/d;->o(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    move-result-object v3

    const-class v5, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-virtual {v1, v5}, Le4/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    const-string v12, ""

    invoke-virtual {v4}, LV6/g;->a()V

    iget-object v14, v4, LV6/g;->a:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Li7/b;

    invoke-direct {v10, v14}, Li7/b;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/google/firebase/crashlytics/internal/common/s;

    invoke-direct {v7, v4}, Lcom/google/firebase/crashlytics/internal/common/s;-><init>(LV6/g;)V

    new-instance v6, Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-direct {v6, v14, v5, v1, v7}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lcom/google/firebase/crashlytics/internal/common/s;)V

    move-object/from16 v20, v6

    new-instance v6, Ld7/a;

    invoke-direct {v6, v0}, Ld7/a;-><init>(Lcom/google/firebase/inject/Deferred;)V

    new-instance v0, Lc7/b;

    invoke-direct {v0, v3}, Lc7/b;-><init>(Lcom/google/firebase/inject/Deferred;)V

    const-string v1, "Crashlytics Exception Handler"

    invoke-static {v1}, LV6/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/p;

    new-instance v8, Lc7/a;

    invoke-direct {v8, v0}, Lc7/a;-><init>(Lc7/b;)V

    new-instance v9, Lc7/a;

    invoke-direct {v9, v0}, Lc7/a;-><init>(Lc7/b;)V

    move-object/from16 v5, v20

    invoke-direct/range {v3 .. v11}, Lcom/google/firebase/crashlytics/internal/common/p;-><init>(LV6/g;Lcom/google/firebase/crashlytics/internal/common/v;Ld7/a;Lcom/google/firebase/crashlytics/internal/common/s;Lc7/a;Lc7/a;Li7/b;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v4}, LV6/g;->a()V

    iget-object v0, v4, LV6/g;->c:LV6/i;

    iget-object v0, v0, LV6/i;->b:Ljava/lang/String;

    const-string v1, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v4, "string"

    invoke-static {v14, v1, v4}, Lcom/google/firebase/crashlytics/internal/common/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "com.crashlytics.android.build_id"

    invoke-static {v14, v1, v4}, Lcom/google/firebase/crashlytics/internal/common/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_3

    :cond_3
    const/16 v23, 0x0

    :goto_3
    const-string v1, "FirebaseCrashlytics"

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v8, "array"

    invoke-static {v14, v6, v8}, Lcom/google/firebase/crashlytics/internal/common/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const-string v9, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v14, v9, v8}, Lcom/google/firebase/crashlytics/internal/common/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    const-string v11, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v14, v11, v8}, Lcom/google/firebase/crashlytics/internal/common/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v6, :cond_4

    if-eqz v9, :cond_4

    if-nez v8, :cond_5

    :cond_4
    const/16 p0, 0x0

    const/4 v2, 0x3

    goto :goto_6

    :cond_5
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    array-length v13, v6

    array-length v15, v8

    if-ne v13, v15, :cond_6

    array-length v13, v9

    array-length v15, v8

    if-eq v13, v15, :cond_7

    :cond_6
    const/16 p0, 0x0

    goto :goto_5

    :cond_7
    move v13, v2

    :goto_4
    array-length v15, v8

    if-ge v13, v15, :cond_8

    new-instance v15, Lcom/google/firebase/crashlytics/internal/common/b;

    const/16 p0, 0x0

    aget-object v4, v6, v13

    aget-object v2, v9, v13

    aget-object v11, v8, v13

    invoke-direct {v15, v4, v2, v11}, Lcom/google/firebase/crashlytics/internal/common/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const/16 p0, 0x0

    const/4 v2, 0x3

    goto :goto_7

    :goto_5
    const-string v2, "Lengths did not match: %d %d %d"

    array-length v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    array-length v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    array-length v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v4, v6, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_7

    :goto_6
    const-string v4, "Could not find resources: %d %d %d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v9, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_7
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/firebase/crashlytics/internal/common/b;

    iget-object v6, v6, Lcom/google/firebase/crashlytics/internal/common/b;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_8

    :cond_9
    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/k;

    const/4 v4, 0x7

    invoke-direct {v2, v14, v4}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Landroid/content/Context;I)V

    :try_start_1
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Lcom/google/firebase/crashlytics/internal/common/v;->d()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget v8, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v27

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v6, "0.0"

    :cond_a
    move-object/from16 v22, v6

    new-instance v34, LJ6/b;

    move-object/from16 v29, v2

    move-object/from16 v26, v4

    move-object/from16 v24, v5

    move-object/from16 v28, v22

    move-object/from16 v21, v34

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v29}, LJ6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v4, v21

    move-object/from16 v0, v22

    move-object/from16 v2, v27

    move-object/from16 v6, v28

    const/4 v5, 0x2

    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v8, "com.google.firebase.crashlytics.startup"

    invoke-static {v8}, LV6/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    new-instance v9, Le7/a;

    const/4 v11, 0x6

    invoke-direct {v9, v11}, Le7/a;-><init>(I)V

    invoke-virtual/range {v20 .. v20}, Lcom/google/firebase/crashlytics/internal/common/v;->d()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lai/blurrr/video/vip/dialog/a;

    const/16 v15, 0x1a

    invoke-direct {v13, v15}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    new-instance v5, Lcom/google/firebase/crashlytics/internal/settings/b;

    invoke-direct {v5, v13}, Lcom/google/firebase/crashlytics/internal/settings/b;-><init>(Ljava/lang/Object;)V

    move-object/from16 v26, v5

    new-instance v5, Lcom/google/firebase/crashlytics/internal/settings/b;

    invoke-direct {v5, v10}, Lcom/google/firebase/crashlytics/internal/settings/b;-><init>(Li7/b;)V

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    const-string v15, "/settings"

    invoke-static {v10, v0, v15}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v15, Lcom/google/firebase/crashlytics/internal/settings/b;

    invoke-direct {v15, v9, v10}, Lcom/google/firebase/crashlytics/internal/settings/b;-><init>(Le7/a;Ljava/lang/String;)V

    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v10, Lcom/google/firebase/crashlytics/internal/common/v;->h:Ljava/lang/String;

    move-object/from16 v27, v5

    const-string v5, ""

    invoke-virtual {v9, v10, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v28, v7

    const-string v7, ""

    invoke-virtual {v9, v10, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "/"

    invoke-static {v5, v9, v7}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual {v5, v10, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual {v5, v10, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v5, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v7, "string"

    invoke-static {v14, v5, v7}, Lcom/google/firebase/crashlytics/internal/common/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "com.crashlytics.android.build_id"

    invoke-static {v14, v5, v7}, Lcom/google/firebase/crashlytics/internal/common/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_c
    move-object/from16 v5, p0

    :goto_9
    filled-new-array {v5, v0, v6, v2}, [Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_a
    const/4 v10, 0x4

    if-ge v9, v10, :cond_e

    aget-object v10, v5, v9

    move-object/from16 v22, v0

    if-eqz v10, :cond_d

    const-string v0, "-"

    invoke-virtual {v10, v0, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v22

    goto :goto_a

    :cond_e
    move-object/from16 v22, v0

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    const-string v5, "SHA-1"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :try_start_2
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/f;->g([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :catch_0
    const-string v0, ""

    :goto_c
    move-object/from16 v21, v0

    goto :goto_d

    :cond_10
    move-object/from16 v21, p0

    :goto_d
    invoke-static {v11}, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->determineFrom(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->getId()I

    move-result v24

    move-object v0, v15

    new-instance v15, Lcom/google/firebase/crashlytics/internal/settings/e;

    move-object/from16 v23, v2

    move-object/from16 v16, v22

    const/16 v2, 0x1a

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v24}, Lcom/google/firebase/crashlytics/internal/settings/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/common/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v38, Lcom/google/firebase/crashlytics/internal/settings/d;

    move-object/from16 v19, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v20, v28

    move-object/from16 v13, v38

    invoke-direct/range {v13 .. v20}, Lcom/google/firebase/crashlytics/internal/settings/d;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/settings/e;Lai/blurrr/video/vip/dialog/a;Lcom/google/firebase/crashlytics/internal/settings/b;Lcom/google/firebase/crashlytics/internal/settings/b;Lcom/google/firebase/crashlytics/internal/settings/b;Lcom/google/firebase/crashlytics/internal/common/s;)V

    iget-object v0, v13, Lcom/google/firebase/crashlytics/internal/settings/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v13, Lcom/google/firebase/crashlytics/internal/settings/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v13, Lcom/google/firebase/crashlytics/internal/settings/d;->a:Landroid/content/Context;

    const-string v7, "com.google.firebase.crashlytics"

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "existing_instance_identifier"

    invoke-interface {v6, v7, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v13, Lcom/google/firebase/crashlytics/internal/settings/d;->b:Lcom/google/firebase/crashlytics/internal/settings/e;

    iget-object v7, v7, Lcom/google/firebase/crashlytics/internal/settings/e;->f:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_11

    invoke-virtual {v13, v7}, Lcom/google/firebase/crashlytics/internal/settings/d;->c(I)Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/a;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/tasks/a;->d(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    goto :goto_e

    :cond_11
    const/4 v6, 0x3

    invoke-virtual {v13, v6}, Lcom/google/firebase/crashlytics/internal/settings/d;->c(I)Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/a;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/tasks/a;->d(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v13, Lcom/google/firebase/crashlytics/internal/settings/d;->g:Lcom/google/firebase/crashlytics/internal/common/s;

    iget-object v5, v0, Lcom/google/firebase/crashlytics/internal/common/s;->g:Lcom/google/android/gms/tasks/a;

    iget-object v5, v5, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/common/s;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/s;->d:Lcom/google/android/gms/tasks/a;

    iget-object v0, v0, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v6, Lcom/google/firebase/crashlytics/internal/common/z;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/google/android/gms/tasks/a;

    invoke-direct {v6}, Lcom/google/android/gms/tasks/a;-><init>()V

    new-instance v9, Lcom/google/firebase/crashlytics/internal/common/y;

    const/4 v10, 0x0

    invoke-direct {v9, v6, v10}, Lcom/google/firebase/crashlytics/internal/common/y;-><init>(Lcom/google/android/gms/tasks/a;I)V

    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/tasks/j;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/tasks/j;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    iget-object v0, v6, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    new-instance v5, Lcom/google/firebase/crashlytics/internal/settings/b;

    invoke-direct {v5, v13}, Lcom/google/firebase/crashlytics/internal/settings/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v5}, Lcom/google/android/gms/tasks/j;->k(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    :goto_e
    new-instance v5, Lai/blurrr/video/vip/dialog/a;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-virtual {v0, v8, v5}, Lcom/google/android/gms/tasks/j;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    iget-object v0, v3, Lcom/google/firebase/crashlytics/internal/common/p;->n:LA0/n;

    iget-object v5, v3, Lcom/google/firebase/crashlytics/internal/common/p;->j:Li7/b;

    iget-object v6, v3, Lcom/google/firebase/crashlytics/internal/common/p;->a:Landroid/content/Context;

    const-string v9, "com.crashlytics.RequireBuildId"

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v10, :cond_14

    const-string v11, "bool"

    invoke-static {v6, v9, v11}, Lcom/google/firebase/crashlytics/internal/common/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_13

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v9

    goto :goto_f

    :cond_13
    const-string v10, "string"

    invoke-static {v6, v9, v10}, Lcom/google/firebase/crashlytics/internal/common/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_14

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    goto :goto_f

    :cond_14
    move v9, v7

    :goto_f
    iget-object v10, v4, LJ6/b;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-nez v9, :cond_15

    const/4 v9, 0x2

    invoke-static {v1, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_10

    :cond_15
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_18

    :goto_10
    new-instance v9, Lcom/google/firebase/crashlytics/internal/common/d;

    iget-object v10, v3, Lcom/google/firebase/crashlytics/internal/common/p;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-direct {v9, v10}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Lcom/google/firebase/crashlytics/internal/common/v;)V

    sget-object v9, Lcom/google/firebase/crashlytics/internal/common/d;->b:Ljava/lang/String;

    :try_start_4
    new-instance v10, Lcom/google/firebase/crashlytics/internal/common/k;

    const-string v11, "crash_marker"

    const/4 v12, 0x2

    const/4 v14, 0x0

    invoke-direct {v10, v12, v11, v5, v14}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v10, v3, Lcom/google/firebase/crashlytics/internal/common/p;->f:Lcom/google/firebase/crashlytics/internal/common/k;

    new-instance v10, Lcom/google/firebase/crashlytics/internal/common/k;

    const-string v11, "initialization_marker"

    invoke-direct {v10, v12, v11, v5, v14}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v10, v3, Lcom/google/firebase/crashlytics/internal/common/p;->e:Lcom/google/firebase/crashlytics/internal/common/k;

    new-instance v10, Lcom/google/firebase/crashlytics/internal/metadata/k;

    invoke-direct {v10, v9, v5, v0}, Lcom/google/firebase/crashlytics/internal/metadata/k;-><init>(Ljava/lang/String;Li7/b;LA0/n;)V

    new-instance v11, Lcom/google/firebase/crashlytics/internal/metadata/c;

    invoke-direct {v11, v5}, Lcom/google/firebase/crashlytics/internal/metadata/c;-><init>(Li7/b;)V

    new-instance v5, Lcom/google/firebase/crashlytics/internal/common/k;

    new-instance v12, Le7/a;

    const/16 v14, 0xc

    invoke-direct {v12, v14}, Le7/a;-><init>(I)V

    new-array v14, v7, [Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;

    const/16 v30, 0x0

    aput-object v12, v14, v30

    invoke-direct {v5, v14}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>([Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;)V

    iget-object v12, v3, Lcom/google/firebase/crashlytics/internal/common/p;->a:Landroid/content/Context;

    iget-object v14, v3, Lcom/google/firebase/crashlytics/internal/common/p;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    iget-object v15, v3, Lcom/google/firebase/crashlytics/internal/common/p;->j:Li7/b;

    iget-object v2, v3, Lcom/google/firebase/crashlytics/internal/common/p;->c:Lcom/google/firebase/crashlytics/internal/common/k;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v39, v2

    move-object/from16 v34, v4

    move-object/from16 v37, v5

    move-object/from16 v36, v10

    move-object/from16 v35, v11

    move-object/from16 v31, v12

    move-object/from16 v38, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    :try_start_5
    invoke-static/range {v31 .. v39}, Lcom/google/firebase/crashlytics/internal/common/x;->b(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/v;Li7/b;LJ6/b;Lcom/google/firebase/crashlytics/internal/metadata/c;Lcom/google/firebase/crashlytics/internal/metadata/k;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/google/firebase/crashlytics/internal/settings/d;Lcom/google/firebase/crashlytics/internal/common/k;)Lcom/google/firebase/crashlytics/internal/common/x;

    move-result-object v41
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v13, v38

    :try_start_6
    new-instance v31, Lcom/google/firebase/crashlytics/internal/common/m;

    iget-object v2, v3, Lcom/google/firebase/crashlytics/internal/common/p;->a:Landroid/content/Context;

    iget-object v4, v3, Lcom/google/firebase/crashlytics/internal/common/p;->n:LA0/n;

    iget-object v5, v3, Lcom/google/firebase/crashlytics/internal/common/p;->i:Lcom/google/firebase/crashlytics/internal/common/v;

    iget-object v10, v3, Lcom/google/firebase/crashlytics/internal/common/p;->b:Lcom/google/firebase/crashlytics/internal/common/s;

    iget-object v11, v3, Lcom/google/firebase/crashlytics/internal/common/p;->j:Li7/b;

    iget-object v12, v3, Lcom/google/firebase/crashlytics/internal/common/p;->f:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v14, v3, Lcom/google/firebase/crashlytics/internal/common/p;->o:Ld7/a;

    iget-object v15, v3, Lcom/google/firebase/crashlytics/internal/common/p;->l:Lc7/a;

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v37, v12

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v38, v34

    move-object/from16 v40, v35

    move-object/from16 v39, v36

    move-object/from16 v34, v5

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    invoke-direct/range {v31 .. v43}, Lcom/google/firebase/crashlytics/internal/common/m;-><init>(Landroid/content/Context;LA0/n;Lcom/google/firebase/crashlytics/internal/common/v;Lcom/google/firebase/crashlytics/internal/common/s;Li7/b;Lcom/google/firebase/crashlytics/internal/common/k;LJ6/b;Lcom/google/firebase/crashlytics/internal/metadata/k;Lcom/google/firebase/crashlytics/internal/metadata/c;Lcom/google/firebase/crashlytics/internal/common/x;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;)V

    move-object/from16 v2, v31

    iput-object v2, v3, Lcom/google/firebase/crashlytics/internal/common/p;->h:Lcom/google/firebase/crashlytics/internal/common/m;

    iget-object v2, v3, Lcom/google/firebase/crashlytics/internal/common/p;->e:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v4, v2, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v4, Li7/b;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/File;

    iget-object v4, v4, Li7/b;->t:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-direct {v5, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/o;

    invoke-direct {v4, v3, v7}, Lcom/google/firebase/crashlytics/internal/common/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LA0/n;->E(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/z;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/google/firebase/crashlytics/internal/common/p;->g:Z

    goto :goto_11

    :catch_1
    const/4 v14, 0x0

    iput-boolean v14, v3, Lcom/google/firebase/crashlytics/internal/common/p;->g:Z

    :goto_11
    iget-object v0, v3, Lcom/google/firebase/crashlytics/internal/common/p;->h:Lcom/google/firebase/crashlytics/internal/common/m;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/google/firebase/crashlytics/internal/common/m;->e:LA0/n;

    new-instance v10, LSa/c;

    const/16 v11, 0x14

    invoke-direct {v10, v11, v0, v9}, LSa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, LA0/n;->E(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    new-instance v5, Lcom/google/firebase/crashlytics/internal/common/i;

    invoke-direct {v5, v0}, Lcom/google/firebase/crashlytics/internal/common/i;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/google/firebase/crashlytics/internal/common/r;

    iget-object v10, v0, Lcom/google/firebase/crashlytics/internal/common/m;->j:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-direct {v9, v5, v13, v4, v10}, Lcom/google/firebase/crashlytics/internal/common/r;-><init>(Lcom/google/firebase/crashlytics/internal/common/i;Lcom/google/firebase/crashlytics/internal/settings/d;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;)V

    iput-object v9, v0, Lcom/google/firebase/crashlytics/internal/common/m;->m:Lcom/google/firebase/crashlytics/internal/common/r;

    invoke-static {v9}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v2, :cond_17

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v6, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "connectivity"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v2, 0x3

    goto :goto_12

    :cond_17
    const/4 v2, 0x3

    goto :goto_15

    :goto_12
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, LF6/d;

    const/16 v4, 0x1a

    const/4 v14, 0x0

    invoke-direct {v0, v4, v3, v13, v14}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v4, v3, Lcom/google/firebase/crashlytics/internal/common/p;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3

    invoke-interface {v0, v4, v5, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :goto_13
    const/4 v7, 0x0

    goto :goto_17

    :catch_3
    :goto_14
    move-object/from16 v0, p0

    goto :goto_16

    :goto_15
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_17

    :catch_4
    move-object/from16 v13, v38

    goto :goto_14

    :goto_16
    iput-object v0, v3, Lcom/google/firebase/crashlytics/internal/common/p;->h:Lcom/google/firebase/crashlytics/internal/common/m;

    goto :goto_13

    :goto_17
    new-instance v0, Lc7/e;

    const/4 v14, 0x0

    invoke-direct {v0, v14, v3, v13, v7}, Lc7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v0}, LW3/b;->j(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    new-instance v4, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-direct {v4, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;-><init>(Lcom/google/firebase/crashlytics/internal/common/p;)V

    goto :goto_18

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :catch_5
    move-object/from16 v0, p0

    move-object v4, v0

    :goto_18
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public decode([BI)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p2, p1}, Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;->a(I[B)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public evaluate(IIIII)Z
    .locals 0

    iget p0, p0, Landroidx/media3/common/text/a;->n:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/media3/extractor/mp3/Mp3Extractor;->b(IIIII)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p1, p2, p3, p4, p5}, Landroidx/media3/extractor/metadata/id3/Id3Decoder;->a(IIIII)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public getConstructor()Ljava/lang/reflect/Constructor;
    .locals 0

    iget p0, p0, Landroidx/media3/common/text/a;->n:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Landroidx/media3/extractor/DefaultExtractorsFactory;->c()Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Landroidx/media3/extractor/DefaultExtractorsFactory;->b()Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;
    .locals 0

    check-cast p1, Lw7/f;

    const/4 p0, 0x0

    invoke-static {p0}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;Landroidx/media3/common/FlagSet;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->n0(Landroidx/media3/exoplayer/analytics/AnalyticsListener;Landroidx/media3/common/FlagSet;)V

    return-void
.end method

.method public progress(Ljava/lang/String;D)V
    .locals 0

    return-void
.end method

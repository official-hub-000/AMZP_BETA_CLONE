.class public final Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;
.super Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/lite/ILiteStatusViewProvider;


# instance fields
.field public final b:Landroid/view/ViewGroup;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final I()Lcom/bytedance/hybrid/spark/page/SparkLoading;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->g()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkLoading;

    return-object v0
.end method

.method public final K(Lcom/bytedance/hybrid/spark/api/ISparkRefresher;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkError;

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkError;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider$provideErrorView$1$1;

    invoke-direct {v0, p1}, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider$provideErrorView$1$1;-><init>(Lcom/bytedance/hybrid/spark/api/ISparkRefresher;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkError;->setRetryClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Ljava/lang/String;)Ljava/io/File;
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->b:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :catchall_0
    :cond_3
    return-object v3

    :cond_4
    iget-object v8, p1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->b:Ljava/lang/String;

    if-nez v8, :cond_5

    return-object v3

    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v6, 0x2f

    const-string v5, "skeletons/"

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    goto :goto_0

    :cond_6
    move-object v4, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->c:Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const/4 v0, 0x2

    invoke-static {v4, v2, v9, v0, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    :goto_3
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_3
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->c:Landroid/content/Context;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v2

    :cond_9
    return-object v3

    :cond_a
    move-object v1, v3

    goto :goto_5
.end method

.method public final b0(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->c:Landroid/content/Context;

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->c:Landroid/content/Context;

    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->c:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkLoading;

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkLoading;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkLoading;->a:Lcom/bytedance/hybrid/spark/page/DoubleColorBallAnimationView;

    if-nez v0, :cond_0

    const-string v0, "loadingBall"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/page/DoubleColorBallAnimationView;->a()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/hybrid/spark/page/DoubleColorBallAnimationView;->o:Z

    iput-boolean v0, v2, Lcom/bytedance/hybrid/spark/page/DoubleColorBallAnimationView;->l:Z

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    return-object v1

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final o(Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;-><init>(Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setHasAnimation(Z)V

    invoke-virtual {v1, p3}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setFromAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p4}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setToAlpha(Ljava/lang/Float;)V

    invoke-virtual {v1, p5}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setDuration(Ljava/lang/Long;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->a(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxSkeletonLoading;->setVisibility(I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->c:Landroid/content/Context;

    return-void
.end method

.method public final t(Lcom/bytedance/lynx/hybrid/base/IKitView;)Lcom/bytedance/hybrid/spark/page/SparkError;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider$provideErrorViewForLite$1;

    invoke-direct {v0, p1}, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider$provideErrorViewForLite$1;-><init>(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->K(Lcom/bytedance/hybrid/spark/api/ISparkRefresher;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkError;

    return-object v0
.end method

.method public final w(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Landroid/view/ViewGroup;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/DefaultStatusViewProvider;->b:Landroid/view/ViewGroup;

    return-object v0
.end method

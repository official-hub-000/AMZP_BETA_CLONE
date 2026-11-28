.class public Lcom/facebook/imageutils/HeifFormatUtil;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/lang/Class;

.field public static final b:Ljava/lang/Class;

.field public static c:Lcom/facebook/imageformat/ImageFormat;

.field public static d:Lcom/facebook/imageformat/ImageFormat;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "com.bytedance.fresco.heif.HeifDecoder"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->b:Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeifFormatUtil"

    const-string v0, "Heif init "

    invoke-static {v1, v0, v2}, Lcom/facebook/common/logging/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Ljava/lang/Class;
    .locals 4

    const-class v3, Lcom/facebook/imageutils/HeifFormatUtil;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->a:Ljava/lang/Class;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "com.bytedance.fresco.nativeheif.Heif"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->a:Ljava/lang/Class;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "HeifFormatUtil"

    const-string v0, "Heif init "

    invoke-static {v1, v0, v2}, Lcom/facebook/common/logging/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->a:Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static b()Lcom/facebook/imageformat/ImageFormat;
    .locals 5

    const-string v4, "HEIF_FORMAT_ANIMATED init "

    const-string v3, "HeifFormatUtil"

    sget-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->d:Lcom/facebook/imageformat/ImageFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, Lcom/facebook/imageutils/HeifFormatUtil;->b:Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    const-string v0, "HEIF_FORMAT_ANIMATED"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imageformat/ImageFormat;

    sput-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->d:Lcom/facebook/imageformat/ImageFormat;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, Lcom/facebook/common/logging/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-static {v3, v4, v0}, Lcom/facebook/common/logging/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->d:Lcom/facebook/imageformat/ImageFormat;

    return-object v0
.end method

.method public static c(Ljava/io/InputStream;)[I
    .locals 9

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v8

    new-array v7, v8, [B

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    const/4 v6, 0x0

    invoke-virtual {p0, v7, v6, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/facebook/imageutils/HeifFormatUtil;->a()Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    :try_start_0
    sget-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->e:Ljava/lang/reflect/Method;

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const-string v2, "parseSimpleMeta"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, [B

    aput-object v0, v1, v6

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->e:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->e:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v2, Lcom/facebook/imageutils/HeifFormatUtil;->e:Ljava/lang/reflect/Method;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v7, v1, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    move-object v4, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public static d(Ljava/io/InputStream;)[I
    .locals 9

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v8

    new-array v7, v8, [B

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    const/4 v6, 0x0

    invoke-virtual {p0, v7, v6, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/facebook/imageutils/HeifFormatUtil;->a()Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    :try_start_0
    sget-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->f:Ljava/lang/reflect/Method;

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_3

    const-string v2, "parseThumbMeta"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, [B

    aput-object v0, v1, v6

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->f:Ljava/lang/reflect/Method;

    :cond_3
    sget-object v0, Lcom/facebook/imageutils/HeifFormatUtil;->f:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v2, Lcom/facebook/imageutils/HeifFormatUtil;->f:Ljava/lang/reflect/Method;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v7, v1, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

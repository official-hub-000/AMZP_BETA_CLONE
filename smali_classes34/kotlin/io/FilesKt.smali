.class public final Lkotlin/io/FilesKt;
.super Lkotlin/io/FilesKt__UtilsKt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/io/FilesKt__UtilsKt;-><init>()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lkotlin/io/FilesKt__UtilsKt;->copyRecursively(Ljava/io/File;Ljava/io/File;ZLkotlin/jvm/functions/Function2;)Z

    return-void
.end method

.method public static bridge synthetic g(Ljava/io/File;Ljava/io/File;ZI)Z
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move p0, p3

    move-object p1, v3

    invoke-static/range {v0 .. v5}, Lkotlin/io/FilesKt__UtilsKt;->copyRecursively$default(Ljava/io/File;Ljava/io/File;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static bridge synthetic h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lkotlin/io/FilesKt__UtilsKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    return-object v1
.end method

.method public static bridge synthetic i(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 0

    invoke-static {p0, p1}, Lkotlin/io/FilesKt__UtilsKt;->toRelativeString(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    return-void
.end method

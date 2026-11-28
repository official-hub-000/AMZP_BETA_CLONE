.class public final Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;
.super Ljava/util/zip/ZipFile;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;

    invoke-direct {v0}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;->Companion:Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;->Companion:Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;->Companion:Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILjava/nio/charset/Charset;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;->Companion:Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;ILjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/nio/charset/Charset;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;->Companion:Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;->Companion:Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;->Companion:Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper$Companion;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-void
.end method

.class public final Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;
.super Ljava/io/FileOutputStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;

    invoke-direct {v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;->Companion:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;->Companion:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;->Companion:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;->Companion:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;->Companion:Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper$Companion;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

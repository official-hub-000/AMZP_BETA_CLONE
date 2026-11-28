.class public final Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;
.super Lcom/bytedance/ies/bullet/kit/resourceloader/BasicMetaInfo;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/bullet/kit/resourceloader/BasicMetaInfo;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;->a:Ljava/io/File;

    return-void
.end method

.class public final Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/bytedance/ies/bullet/kit/resourceloader/BasicMetaInfo;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;->a:Lcom/bytedance/ies/bullet/kit/resourceloader/BasicMetaInfo;

    instance-of v1, v2, Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;

    goto :goto_0
.end method

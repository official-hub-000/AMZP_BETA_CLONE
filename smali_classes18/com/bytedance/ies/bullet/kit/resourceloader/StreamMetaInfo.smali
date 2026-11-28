.class public final Lcom/bytedance/ies/bullet/kit/resourceloader/StreamMetaInfo;
.super Lcom/bytedance/ies/bullet/kit/resourceloader/BasicMetaInfo;


# instance fields
.field public final a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/bullet/kit/resourceloader/BasicMetaInfo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/StreamMetaInfo;->a:Ljava/io/InputStream;

    return-void
.end method

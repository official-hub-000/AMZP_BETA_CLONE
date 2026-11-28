.class public Lcom/bytedance/geckox/clean/ChannelCleanHelper$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/clean/ChannelCleanHelper;->a(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/clean/ChannelCleanHelper$4;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/clean/ChannelCleanHelper$4;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/geckox/utils/FileUtils;->c(Ljava/io/File;)Z

    return-void
.end method

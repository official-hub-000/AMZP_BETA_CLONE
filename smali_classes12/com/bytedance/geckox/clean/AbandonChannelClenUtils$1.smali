.class public Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/clean/AbandonChannelClenUtils;->a(ILjava/util/Map;Ljava/io/File;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/bytedance/geckox/listener/GeckoUpdateListener;


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$1;->a:I

    iput-object p2, p0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$1;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$1;->c:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget v2, p0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$1;->a:I

    iget-object v1, p0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$1;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$1;->c:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    invoke-static {v2, v1, v0}, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils;->c(ILjava/util/List;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "clean-channel"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

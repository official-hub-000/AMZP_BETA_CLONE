.class public final Lcom/bytedance/forest/chain/data/HTTPResponseCacheData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/chain/data/Validator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/data/HTTPResponseCacheData;-><init>(Lcom/bytedance/forest/model/HttpResponseCache;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/forest/model/HttpResponseCache;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/HttpResponseCache;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/chain/data/HTTPResponseCacheData$1;->a:Lcom/bytedance/forest/model/HttpResponseCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/data/HTTPResponseCacheData$1;->a:Lcom/bytedance/forest/model/HttpResponseCache;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/HttpResponseCache;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/chain/data/HTTPResponseCacheData$1;->a:Lcom/bytedance/forest/model/HttpResponseCache;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/HttpResponseCache;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

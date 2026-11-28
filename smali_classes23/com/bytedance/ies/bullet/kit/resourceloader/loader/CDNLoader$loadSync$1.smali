.class public final Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader$loadSync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader;->loadSync(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;)Lcom/bytedance/ies/bullet/service/base/ResourceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/bullet/service/base/ResourceInfo;

.field public final synthetic f:Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/ies/bullet/service/base/ResourceInfo;",
            ">;",
            "Lcom/bytedance/ies/bullet/service/base/ResourceInfo;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader$loadSync$1;->e:Lcom/bytedance/ies/bullet/service/base/ResourceInfo;

    iput-object p4, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader$loadSync$1;->f:Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;->a()Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_0

    move-object v5, v6

    :goto_0
    const-string v4, "success"

    const-string v3, "status"

    const-string v2, "name"

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader$loadSync$1;->e:Lcom/bytedance/ies/bullet/service/base/ResourceInfo;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/bullet/service/base/ResourceInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/ResourceType;->a:Lcom/bytedance/ies/bullet/service/base/ResourceType;

    iput-object v0, v1, Lcom/bytedance/ies/bullet/service/base/ResourceInfo;->b:Lcom/bytedance/ies/bullet/service/base/ResourceType;

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;->a:Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

    iput-object v0, v1, Lcom/bytedance/ies/bullet/service/base/ResourceInfo;->c:Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "CDN"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    throw v6

    :cond_0
    iget-object v5, v7, Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;->a:Ljava/io/File;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader$loadSync$1;->e:Lcom/bytedance/ies/bullet/service/base/ResourceInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader$loadSync$1;->f:Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader;

    iget-object v0, v0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CDNLoader;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    throw v6
.end method

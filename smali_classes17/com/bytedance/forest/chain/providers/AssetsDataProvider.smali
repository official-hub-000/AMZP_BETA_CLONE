.class public final Lcom/bytedance/forest/chain/providers/AssetsDataProvider;
.super Lcom/bytedance/forest/chain/providers/DataProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/chain/providers/AssetsDataProvider$Companion;
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/chain/providers/AssetsDataProvider$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/chain/providers/AssetsDataProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/forest/chain/providers/DataProvider;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/chain/providers/AssetsDataProvider;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lcom/bytedance/forest/chain/processors/ReuseStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->a:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AssetsDataProvider"

    return-object v0
.end method

.method public final h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    :try_start_0
    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/AssetsDataProvider;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/AssetsDataProvider;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/forest/model/Response;->setFilePath(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    new-instance v0, Lcom/bytedance/forest/chain/data/InputStreamData;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/bytedance/forest/chain/data/InputStreamData;-><init>(Ljava/io/InputStream;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AssetsDataProvider"

    const-string v0, "error occurs when getting input stream from builtin"

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

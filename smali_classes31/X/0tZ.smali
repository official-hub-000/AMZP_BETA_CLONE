.class public final synthetic LX/0tZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lcom/bytedance/sdk/ttadn/pixel/spi/IAdFetchProvider$FetchCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lcom/bytedance/sdk/ttadn/pixel/spi/IAdFetchProvider$FetchCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tZ;->a:Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;

    iput-object p2, p0, LX/0tZ;->b:Ljava/lang/String;

    iput-object p3, p0, LX/0tZ;->c:Ljava/lang/String;

    iput-object p4, p0, LX/0tZ;->d:Ljava/lang/String;

    iput-boolean p5, p0, LX/0tZ;->e:Z

    iput-object p6, p0, LX/0tZ;->f:Ljava/util/Map;

    iput-object p7, p0, LX/0tZ;->g:Ljava/util/Map;

    iput-object p8, p0, LX/0tZ;->h:Lcom/bytedance/sdk/ttadn/pixel/spi/IAdFetchProvider$FetchCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0tZ;->a:Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;

    iget-object v1, p0, LX/0tZ;->b:Ljava/lang/String;

    iget-object v2, p0, LX/0tZ;->c:Ljava/lang/String;

    iget-object v3, p0, LX/0tZ;->d:Ljava/lang/String;

    iget-boolean v4, p0, LX/0tZ;->e:Z

    iget-object v5, p0, LX/0tZ;->f:Ljava/util/Map;

    iget-object v6, p0, LX/0tZ;->g:Ljava/util/Map;

    iget-object v7, p0, LX/0tZ;->h:Lcom/bytedance/sdk/ttadn/pixel/spi/IAdFetchProvider$FetchCallback;

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;->fetch$lambda$6(Lcom/bytedance/sdk/ttadn/pixel/spi/DefaultAdFetchProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lcom/bytedance/sdk/ttadn/pixel/spi/IAdFetchProvider$FetchCallback;)V

    return-void
.end method

.class public final Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$dataProvider$1;
.super Lcom/bytedance/forest/model/provider/StreamDataProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;-><init>(ILjava/util/Map;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$dataProvider$1;->b:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    invoke-direct {p0}, Lcom/bytedance/forest/model/provider/StreamDataProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$dataProvider$1;->b:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$dataProvider$1;->a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final o()Ljava/io/InputStream;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$dataProvider$1;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$dataProvider$1;->a:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$dataProvider$1;->b:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->e()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ForestNetProvider"

    return-object v0
.end method

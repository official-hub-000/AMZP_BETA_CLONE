.class public final Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$actionInterceptor$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/function/ILocalMediaActionInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LocalMediaRepositoryV2"

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$actionInterceptor$2$1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;Lcom/vega/gallery/api/local/repo/LocalMediaAction;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;

    iget-object v1, p2, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->e:Ljava/lang/String;

    const-string v0, "GalleryPage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$actionInterceptor$2$1;->a:Ljava/lang/String;

    return-object v0
.end method

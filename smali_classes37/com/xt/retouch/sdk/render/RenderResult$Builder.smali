.class public final Lcom/xt/retouch/sdk/render/RenderResult$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/render/RenderResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->d:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->d:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->e:Ljava/util/List;

    iput p1, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->a:I

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/sdk/render/RenderResult;
    .locals 2

    new-instance v1, Lcom/xt/retouch/sdk/render/RenderResult;

    invoke-direct {v1}, Lcom/xt/retouch/sdk/render/RenderResult;-><init>()V

    iget v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->a:I

    iput v0, v1, Lcom/xt/retouch/sdk/render/RenderResult;->a:I

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/RenderResult;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/RenderResult;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/RenderResult;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->e:Ljava/util/List;

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/RenderResult;->e:Ljava/util/List;

    return-object v1
.end method

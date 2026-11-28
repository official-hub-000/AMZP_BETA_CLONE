.class public final Lcom/xt/retouch/sdk/render/RenderResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/RenderResult$Builder;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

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

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult;->d:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/RenderResult;->e:Ljava/util/List;

    return-void
.end method

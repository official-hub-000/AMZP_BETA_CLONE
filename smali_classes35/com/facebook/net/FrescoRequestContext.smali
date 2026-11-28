.class public Lcom/facebook/net/FrescoRequestContext;
.super Lcom/bytedance/ttnet/http/RequestContext;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    iput-object p1, p0, Lcom/facebook/net/FrescoRequestContext;->a:Ljava/util/List;

    return-void
.end method

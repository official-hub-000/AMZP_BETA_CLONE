.class public Lcom/facebook/net/ImageStrategy$ImageRequestInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/net/ImageStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ImageRequestInfo"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->c:Z

    iput p2, p0, Lcom/facebook/net/ImageStrategy$ImageRequestInfo;->d:I

    return-void
.end method

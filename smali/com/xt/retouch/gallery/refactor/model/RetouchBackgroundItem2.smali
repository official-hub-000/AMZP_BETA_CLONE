.class public final Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;
.super Lcom/xt/retouch/gallery/api/BaseItem;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public c:I


# direct methods
.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/gallery/api/BaseItem;-><init>()V

    iput p1, p0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->a:I

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/xt/retouch/gallery/api/RetouchMedia;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->a:I

    iput v0, p0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->c:I

    :cond_0
    iget v0, p0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->c:I

    return v0
.end method

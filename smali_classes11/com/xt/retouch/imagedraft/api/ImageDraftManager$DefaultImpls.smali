.class public final Lcom/xt/retouch/imagedraft/api/ImageDraftManager$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/imagedraft/api/ImageDraftManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/imagedraft/api/ImageDraftManager;I)V
    .locals 2

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0, v1, v1, v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->n(ZZZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.class public final LcTm/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcTm/cY$h;,
        LcTm/cY$CU;,
        LcTm/cY$xfY;,
        LcTm/cY$A;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcTm/cY;->hUw:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public hUw(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;
    .locals 4

    iget-object v0, p0, LcTm/cY;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LcTm/cY$h;

    invoke-virtual {v1, p1}, LcTm/cY$h;->j(Landroid/net/Uri;)LcTm/cY$CU;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LcTm/cY$h;->hUw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LcTm/cY$CU;->hUw(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

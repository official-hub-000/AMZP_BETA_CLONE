.class public final LcTm/cY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcTm/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Ljava/util/List;

.field private hUw:Z

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "appassets.androidplatform.net"

    iput-object v0, p0, LcTm/cY$xfY;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LcTm/cY$xfY;->cD:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/String;LcTm/cY$CU;)LcTm/cY$xfY;
    .locals 1

    iget-object v0, p0, LcTm/cY$xfY;->cD:Ljava/util/List;

    invoke-static {p1, p2}, LBKH/h;->hUw(Ljava/lang/Object;Ljava/lang/Object;)LBKH/h;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public j()LcTm/cY;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LcTm/cY$xfY;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBKH/h;

    iget-object v3, v2, LBKH/h;->hUw:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LBKH/h;->j:Ljava/lang/Object;

    check-cast v2, LcTm/cY$CU;

    new-instance v4, LcTm/cY$h;

    iget-object v5, p0, LcTm/cY$xfY;->j:Ljava/lang/String;

    iget-boolean v6, p0, LcTm/cY$xfY;->hUw:Z

    invoke-direct {v4, v5, v3, v6, v2}, LcTm/cY$h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcTm/cY$CU;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LcTm/cY;

    invoke-direct {v1, v0}, LcTm/cY;-><init>(Ljava/util/List;)V

    return-object v1
.end method

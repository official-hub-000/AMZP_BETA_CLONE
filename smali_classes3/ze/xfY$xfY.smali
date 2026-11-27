.class public final Lze/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lze/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:Lze/A;

.field private hUw:Lze/V;

.field private j:Ljava/util/List;

.field private x:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lze/xfY$xfY;->hUw:Lze/V;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lze/xfY$xfY;->j:Ljava/util/List;

    iput-object v0, p0, Lze/xfY$xfY;->cD:Lze/A;

    const-string v0, ""

    iput-object v0, p0, Lze/xfY$xfY;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public R6(Lze/V;)Lze/xfY$xfY;
    .locals 0

    iput-object p1, p0, Lze/xfY$xfY;->hUw:Lze/V;

    return-object p0
.end method

.method public cD(Ljava/lang/String;)Lze/xfY$xfY;
    .locals 0

    iput-object p1, p0, Lze/xfY$xfY;->x:Ljava/lang/String;

    return-object p0
.end method

.method public hUw(Lze/h;)Lze/xfY$xfY;
    .locals 1

    iget-object v0, p0, Lze/xfY$xfY;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public j()Lze/xfY;
    .locals 5

    new-instance v0, Lze/xfY;

    iget-object v1, p0, Lze/xfY$xfY;->hUw:Lze/V;

    iget-object v2, p0, Lze/xfY$xfY;->j:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lze/xfY$xfY;->cD:Lze/A;

    iget-object v4, p0, Lze/xfY$xfY;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lze/xfY;-><init>(Lze/V;Ljava/util/List;Lze/A;Ljava/lang/String;)V

    return-object v0
.end method

.method public x(Lze/A;)Lze/xfY$xfY;
    .locals 0

    iput-object p1, p0, Lze/xfY$xfY;->cD:Lze/A;

    return-object p0
.end method

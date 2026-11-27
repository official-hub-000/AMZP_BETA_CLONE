.class public final LB8a/uZ5$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8a/uZ5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field public final hUw:LB8a/s;

.field public final j:LB8a/s;


# direct methods
.method public constructor <init>(LB8a/s;)V
    .locals 0

    invoke-direct {p0, p1, p1}, LB8a/uZ5$xfY;-><init>(LB8a/s;LB8a/s;)V

    return-void
.end method

.method public constructor <init>(LB8a/s;LB8a/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB8a/s;

    iput-object p1, p0, LB8a/uZ5$xfY;->hUw:LB8a/s;

    invoke-static {p2}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB8a/s;

    iput-object p1, p0, LB8a/uZ5$xfY;->j:LB8a/s;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LB8a/uZ5$xfY;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LB8a/uZ5$xfY;

    iget-object v2, p0, LB8a/uZ5$xfY;->hUw:LB8a/s;

    iget-object v3, p1, LB8a/uZ5$xfY;->hUw:LB8a/s;

    invoke-virtual {v2, v3}, LB8a/s;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LB8a/uZ5$xfY;->j:LB8a/s;

    iget-object p1, p1, LB8a/uZ5$xfY;->j:LB8a/s;

    invoke-virtual {v2, p1}, LB8a/s;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LB8a/uZ5$xfY;->hUw:LB8a/s;

    invoke-virtual {v0}, LB8a/s;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LB8a/uZ5$xfY;->j:LB8a/s;

    invoke-virtual {v1}, LB8a/s;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB8a/uZ5$xfY;->hUw:LB8a/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB8a/uZ5$xfY;->hUw:LB8a/s;

    iget-object v2, p0, LB8a/uZ5$xfY;->j:LB8a/s;

    invoke-virtual {v1, v2}, LB8a/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LB8a/uZ5$xfY;->j:LB8a/s;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/internal/common/Baf/IpFU;->SvKQuxF:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

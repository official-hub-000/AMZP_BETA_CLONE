.class public final Lcoil3/key/FileUriKeyer;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/key/Keyer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcoil3/key/Keyer<",
        "Lcoil3/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcoil3/key/FileUriKeyer;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcoil3/request/Options;)Ljava/lang/String;
    .locals 3

    check-cast p1, Lcoil3/Uri;

    iget-boolean v0, p0, Lcoil3/key/FileUriKeyer;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcoil3/Uri;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "file"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcoil3/Uri;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcoil3/util/Utils_androidKt;->c(Lcoil3/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcoil3/UriKt;->a(Lcoil3/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcoil3/request/Options;->f:LX/2zv;

    invoke-static {v0, v2}, LX/30L;->a(Ljava/lang/String;Z)LX/30J;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2zv;->h(LX/30J;)LX/2zs;

    move-result-object v0

    iget-object v2, v0, LX/2zs;->f:Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

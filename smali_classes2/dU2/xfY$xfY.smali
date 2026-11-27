.class public final LdU2/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdU2/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private hUw:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LdU2/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()LdU2/xfY;
    .locals 3

    iget-object v0, p0, LdU2/xfY$xfY;->hUw:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LdU2/xfY;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LdU2/xfY;-><init>(LdU2/Y;)V

    invoke-static {v1, v0}, LdU2/xfY;->cD(LdU2/xfY;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Purchase token must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(Ljava/lang/String;)LdU2/xfY$xfY;
    .locals 0

    iput-object p1, p0, LdU2/xfY$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method

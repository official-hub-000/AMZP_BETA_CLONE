.class public final LdU2/qfV$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdU2/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private hUw:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LdU2/LxM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()LdU2/qfV;
    .locals 3

    iget-object v0, p0, LdU2/qfV$xfY;->hUw:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LdU2/qfV;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LdU2/qfV;-><init>(LdU2/LxM;)V

    invoke-static {v1, v0}, LdU2/qfV;->cD(LdU2/qfV;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Purchase token must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(Ljava/lang/String;)LdU2/qfV$xfY;
    .locals 0

    iput-object p1, p0, LdU2/qfV$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method

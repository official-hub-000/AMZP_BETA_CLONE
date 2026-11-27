.class public LdU2/q$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdU2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private hUw:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LdU2/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic cD(LdU2/q$xfY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LdU2/q$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public hUw()LdU2/q;
    .locals 2

    iget-object v0, p0, LdU2/q$xfY;->hUw:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LdU2/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LdU2/q;-><init>(LdU2/q$xfY;LdU2/Z;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Product type must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(Ljava/lang/String;)LdU2/q$xfY;
    .locals 0

    iput-object p1, p0, LdU2/q$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method

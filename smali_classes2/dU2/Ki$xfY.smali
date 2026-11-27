.class public LdU2/Ki$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdU2/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private hUw:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LdU2/N5W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic cD(LdU2/Ki$xfY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LdU2/Ki$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public hUw()LdU2/Ki;
    .locals 2

    iget-object v0, p0, LdU2/Ki$xfY;->hUw:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, LdU2/Ki;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LdU2/Ki;-><init>(LdU2/Ki$xfY;LdU2/N5W;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Product type must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(Ljava/lang/String;)LdU2/Ki$xfY;
    .locals 0

    iput-object p1, p0, LdU2/Ki$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method

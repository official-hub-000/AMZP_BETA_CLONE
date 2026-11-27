.class public final LdU2/Ki;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdU2/Ki$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LdU2/Ki$xfY;LdU2/N5W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LdU2/Ki$xfY;->cD(LdU2/Ki$xfY;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LdU2/Ki;->hUw:Ljava/lang/String;

    return-void
.end method

.method public static hUw()LdU2/Ki$xfY;
    .locals 2

    new-instance v0, LdU2/Ki$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdU2/Ki$xfY;-><init>(LdU2/N5W;)V

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LdU2/Ki;->hUw:Ljava/lang/String;

    return-object v0
.end method

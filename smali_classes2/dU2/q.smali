.class public final LdU2/q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdU2/q$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LdU2/q$xfY;LdU2/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LdU2/q$xfY;->cD(LdU2/q$xfY;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LdU2/q;->hUw:Ljava/lang/String;

    return-void
.end method

.method public static hUw()LdU2/q$xfY;
    .locals 2

    new-instance v0, LdU2/q$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdU2/q$xfY;-><init>(LdU2/Z;)V

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LdU2/q;->hUw:Ljava/lang/String;

    return-object v0
.end method

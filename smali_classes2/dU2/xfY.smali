.class public final LdU2/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdU2/xfY$xfY;
    }
.end annotation


# instance fields
.field private hUw:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LdU2/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic cD(LdU2/xfY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LdU2/xfY;->hUw:Ljava/lang/String;

    return-void
.end method

.method public static j()LdU2/xfY$xfY;
    .locals 2

    new-instance v0, LdU2/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdU2/xfY$xfY;-><init>(LdU2/Y;)V

    return-object v0
.end method


# virtual methods
.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LdU2/xfY;->hUw:Ljava/lang/String;

    return-object v0
.end method

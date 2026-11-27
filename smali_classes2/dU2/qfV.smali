.class public final LdU2/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdU2/qfV$xfY;
    }
.end annotation


# instance fields
.field private hUw:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LdU2/LxM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic cD(LdU2/qfV;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LdU2/qfV;->hUw:Ljava/lang/String;

    return-void
.end method

.method public static j()LdU2/qfV$xfY;
    .locals 2

    new-instance v0, LdU2/qfV$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdU2/qfV$xfY;-><init>(LdU2/LxM;)V

    return-object v0
.end method


# virtual methods
.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LdU2/qfV;->hUw:Ljava/lang/String;

    return-object v0
.end method

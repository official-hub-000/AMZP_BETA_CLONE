.class public final LX/4sF;
.super LX/4s2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4sE;
    }
.end annotation


# instance fields
.field public final a:LX/4sU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/4s2;-><init>()V

    new-instance v0, LX/4sU;

    invoke-direct {v0}, LX/4sU;-><init>()V

    iput-object v0, p0, LX/4sF;->a:LX/4sU;

    return-void
.end method


# virtual methods
.method public final c()LX/4sf;
    .locals 1

    iget-object v0, p0, LX/4sF;->a:LX/4sU;

    return-object v0
.end method

.method public final f(LX/4rp;)LX/4sb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

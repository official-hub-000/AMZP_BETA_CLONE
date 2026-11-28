.class public LX/4sb;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)LX/4sd;
    .locals 3

    new-instance v2, LX/4sd;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LX/4sd;-><init>(IIZ)V

    return-object v2
.end method

.method public static b()LX/4sd;
    .locals 3

    new-instance v2, LX/4sd;

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v1, v0}, LX/4sd;-><init>(IIZ)V

    return-object v2
.end method

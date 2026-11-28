.class public final LX/2Vw;
.super LX/2Vt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2Vv;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/2Vt;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lkotlin/random/Random;
    .locals 2

    sget-object v0, LX/2Vv;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    :cond_0
    new-instance v0, LX/2W0;

    invoke-direct {v0}, LX/2W0;-><init>()V

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, LX/2Vz;

    invoke-direct {v0}, LX/2Vz;-><init>()V

    goto :goto_0
.end method

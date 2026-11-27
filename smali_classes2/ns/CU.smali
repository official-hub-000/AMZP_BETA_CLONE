.class public abstract Lns/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lns/CU$xfY;
    }
.end annotation


# direct methods
.method public static final hUw(Lns/xfY;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lns/xfY;->IB()Lcom/alightcreative/monorepo/settings/LandingTab;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lns/CU$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

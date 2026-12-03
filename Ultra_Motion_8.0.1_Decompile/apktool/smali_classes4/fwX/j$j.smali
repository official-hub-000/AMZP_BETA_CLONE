.class public final LfwX/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfwX/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LfwX/j$j;-><init>()V

    return-void
.end method

.method public static final synthetic n(LfwX/j$j;Lx0X/n;)Lx0X/n;
    .locals 0

    invoke-direct {p0, p1}, LfwX/j$j;->rl(Lx0X/n;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private final rl(Lx0X/n;)Lx0X/n;
    .locals 6

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_0

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    new-instance v0, LWN/j;

    sget-object v1, LWN/j$w6;->J2:LWN/j$w6;

    sget-object v2, LWN/j$j;->O:LWN/j$j;

    sget-object v3, LWN/j$n;->t:LWN/j$n;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, LWN/j;-><init>(LWN/j$w6;LWN/j$j;LWN/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lx0X/n$n;

    invoke-direct {p1, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

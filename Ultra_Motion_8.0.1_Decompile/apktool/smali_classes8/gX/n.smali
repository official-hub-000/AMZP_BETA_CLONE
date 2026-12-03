.class public abstract LgX/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgX/n$n;
    }
.end annotation


# instance fields
.field private final n:Lnri/j;

.field private final rl:Ljava/lang/Class;


# direct methods
.method private constructor <init>(Lnri/j;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgX/n;->n:Lnri/j;

    iput-object p2, p0, LgX/n;->rl:Ljava/lang/Class;

    return-void
.end method

.method synthetic constructor <init>(Lnri/j;Ljava/lang/Class;LgX/n$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LgX/n;-><init>(Lnri/j;Ljava/lang/Class;)V

    return-void
.end method

.method public static n(LgX/n$n;Lnri/j;Ljava/lang/Class;)LgX/n;
    .locals 1

    new-instance v0, LgX/n$j;

    invoke-direct {v0, p1, p2, p0}, LgX/n$j;-><init>(Lnri/j;Ljava/lang/Class;LgX/n$n;)V

    return-object v0
.end method


# virtual methods
.method public abstract nr(LgX/z;LgAe/SPz;)LgAe/CN3;
.end method

.method public final rl()Lnri/j;
    .locals 1

    iget-object v0, p0, LgX/n;->n:Lnri/j;

    return-object v0
.end method

.method public final t()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LgX/n;->rl:Ljava/lang/Class;

    return-object v0
.end method

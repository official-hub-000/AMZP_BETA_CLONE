.class public abstract LgX/o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgX/o$n;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/Class;

.field private final rl:Ljava/lang/Class;


# direct methods
.method private constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgX/o;->n:Ljava/lang/Class;

    iput-object p2, p0, LgX/o;->rl:Ljava/lang/Class;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Class;LgX/o$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LgX/o;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method

.method public static rl(LgX/o$n;Ljava/lang/Class;Ljava/lang/Class;)LgX/o;
    .locals 1

    new-instance v0, LgX/o$j;

    invoke-direct {v0, p1, p2, p0}, LgX/o$j;-><init>(Ljava/lang/Class;Ljava/lang/Class;LgX/o$n;)V

    return-object v0
.end method


# virtual methods
.method public abstract n(LgAe/CN3;)Ljava/lang/Object;
.end method

.method public nr()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LgX/o;->rl:Ljava/lang/Class;

    return-object v0
.end method

.method public t()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LgX/o;->n:Ljava/lang/Class;

    return-object v0
.end method

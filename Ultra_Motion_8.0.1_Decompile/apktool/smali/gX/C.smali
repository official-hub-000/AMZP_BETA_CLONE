.class public abstract LgX/C;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgX/C$n;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/Class;

.field private final rl:Ljava/lang/Class;


# direct methods
.method private constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgX/C;->n:Ljava/lang/Class;

    iput-object p2, p0, LgX/C;->rl:Ljava/lang/Class;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Class;LgX/C$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LgX/C;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method

.method public static n(LgX/C$n;Ljava/lang/Class;Ljava/lang/Class;)LgX/C;
    .locals 1

    new-instance v0, LgX/C$j;

    invoke-direct {v0, p1, p2, p0}, LgX/C$j;-><init>(Ljava/lang/Class;Ljava/lang/Class;LgX/C$n;)V

    return-object v0
.end method


# virtual methods
.method public rl()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LgX/C;->n:Ljava/lang/Class;

    return-object v0
.end method

.method public t()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LgX/C;->rl:Ljava/lang/Class;

    return-object v0
.end method

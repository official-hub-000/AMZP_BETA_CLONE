.class public LQJ/Pl;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:LGO/Xo;


# direct methods
.method public constructor <init>(Ljava/lang/String;LGO/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/Pl;->n:Ljava/lang/String;

    iput-object p2, p0, LQJ/Pl;->rl:LGO/Xo;

    return-void
.end method


# virtual methods
.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 0

    new-instance p2, Lef/z;

    invoke-direct {p2, p1, p3, p0}, Lef/z;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/Pl;)V

    return-object p2
.end method

.method public rl()LGO/Xo;
    .locals 1

    iget-object v0, p0, LQJ/Pl;->rl:LGO/Xo;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQJ/Pl;->n:Ljava/lang/String;

    return-object v0
.end method

.class public LQJ/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQJ/Dsr$j;
    }
.end annotation


# instance fields
.field private final n:LQJ/Dsr$j;

.field private final nr:Z

.field private final rl:LGO/fuX;

.field private final t:LGO/Ml;


# direct methods
.method public constructor <init>(LQJ/Dsr$j;LGO/fuX;LGO/Ml;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQJ/Dsr;->n:LQJ/Dsr$j;

    iput-object p2, p0, LQJ/Dsr;->rl:LGO/fuX;

    iput-object p3, p0, LQJ/Dsr;->t:LGO/Ml;

    iput-boolean p4, p0, LQJ/Dsr;->nr:Z

    return-void
.end method


# virtual methods
.method public n()LQJ/Dsr$j;
    .locals 1

    iget-object v0, p0, LQJ/Dsr;->n:LQJ/Dsr$j;

    return-object v0
.end method

.method public nr()Z
    .locals 1

    iget-boolean v0, p0, LQJ/Dsr;->nr:Z

    return v0
.end method

.method public rl()LGO/fuX;
    .locals 1

    iget-object v0, p0, LQJ/Dsr;->rl:LGO/fuX;

    return-object v0
.end method

.method public t()LGO/Ml;
    .locals 1

    iget-object v0, p0, LQJ/Dsr;->t:LGO/Ml;

    return-object v0
.end method

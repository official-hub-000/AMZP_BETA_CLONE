.class public final LBC/Dsr;
.super Ljava/lang/Object;


# instance fields
.field private final n:LpUk/UGc;

.field private final rl:Ljava/util/List;


# direct methods
.method public constructor <init>(LpUk/UGc;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpUk/UGc;

    iput-object p1, p0, LBC/Dsr;->n:LpUk/UGc;

    iput-object p2, p0, LBC/Dsr;->rl:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LBC/Dsr;->rl:Ljava/util/List;

    return-object v0
.end method

.method public rl()LpUk/UGc;
    .locals 1

    iget-object v0, p0, LBC/Dsr;->n:LpUk/UGc;

    return-object v0
.end method

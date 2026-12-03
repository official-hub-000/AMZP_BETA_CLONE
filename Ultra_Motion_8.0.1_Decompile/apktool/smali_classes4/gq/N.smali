.class public final synthetic Lgq/N;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/eO;


# instance fields
.field public final synthetic n:Luh/Ln;

.field public final synthetic rl:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Luh/Ln;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/N;->n:Luh/Ln;

    iput-object p2, p0, Lgq/N;->rl:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgq/N;->n:Luh/Ln;

    iget-object v1, p0, Lgq/N;->rl:Ljava/util/Set;

    check-cast p1, LpUk/QJ;

    invoke-static {v0, v1, p1}, Lgq/Y5;->Uo(Luh/Ln;Ljava/util/Set;LpUk/QJ;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

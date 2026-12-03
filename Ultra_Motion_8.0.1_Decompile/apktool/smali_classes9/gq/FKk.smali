.class public final synthetic Lgq/FKk;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/qYU;

.field public final synthetic rl:LpUk/fuX;


# direct methods
.method public synthetic constructor <init>(Lgq/qYU;LpUk/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/FKk;->n:Lgq/qYU;

    iput-object p2, p0, Lgq/FKk;->rl:LpUk/fuX;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lgq/FKk;->n:Lgq/qYU;

    iget-object v1, p0, Lgq/FKk;->rl:LpUk/fuX;

    check-cast p1, LVst/I28;

    invoke-static {v0, v1, p1}, Lgq/qYU;->Ik(Lgq/qYU;LpUk/fuX;LVst/I28;)V

    return-void
.end method

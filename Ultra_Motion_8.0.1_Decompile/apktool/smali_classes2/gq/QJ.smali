.class public final synthetic Lgq/QJ;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/s4;


# instance fields
.field public final synthetic n:Lgq/g9s;

.field public final synthetic rl:LBC/fuX;


# direct methods
.method public synthetic constructor <init>(Lgq/g9s;LBC/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/QJ;->n:Lgq/g9s;

    iput-object p2, p0, Lgq/QJ;->rl:LBC/fuX;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgq/QJ;->n:Lgq/g9s;

    iget-object v1, p0, Lgq/QJ;->rl:LBC/fuX;

    invoke-static {v0, v1}, Lgq/g9s;->J2(Lgq/g9s;LBC/fuX;)LeZ/w6;

    move-result-object v0

    return-object v0
.end method

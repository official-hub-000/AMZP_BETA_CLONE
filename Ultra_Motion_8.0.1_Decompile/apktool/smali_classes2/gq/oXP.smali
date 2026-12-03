.class public final synthetic Lgq/oXP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lgq/lS;


# direct methods
.method public synthetic constructor <init>(Lgq/lS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/oXP;->n:Lgq/lS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgq/oXP;->n:Lgq/lS;

    invoke-static {v0}, Lgq/lS;->n(Lgq/lS;)V

    return-void
.end method

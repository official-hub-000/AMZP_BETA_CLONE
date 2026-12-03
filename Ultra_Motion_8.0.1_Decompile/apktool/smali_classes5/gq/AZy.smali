.class public final synthetic Lgq/AZy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lgq/IE;


# direct methods
.method public synthetic constructor <init>(Lgq/IE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/AZy;->n:Lgq/IE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgq/AZy;->n:Lgq/IE;

    invoke-static {v0}, Lgq/IE;->gh(Lgq/IE;)V

    return-void
.end method

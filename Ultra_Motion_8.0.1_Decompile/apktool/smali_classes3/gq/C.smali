.class public final synthetic Lgq/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lgq/o$j;


# direct methods
.method public synthetic constructor <init>(Lgq/o$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/C;->n:Lgq/o$j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgq/C;->n:Lgq/o$j;

    invoke-static {v0}, Lgq/o$j;->n(Lgq/o$j;)V

    return-void
.end method

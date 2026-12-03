.class public final synthetic Lgq/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lgq/u$j;


# direct methods
.method public synthetic constructor <init>(Lgq/u$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/DAz;->n:Lgq/u$j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgq/DAz;->n:Lgq/u$j;

    invoke-static {v0}, Lgq/u$j;->n(Lgq/u$j;)V

    return-void
.end method

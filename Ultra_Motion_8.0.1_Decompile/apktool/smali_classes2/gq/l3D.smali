.class public final synthetic Lgq/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lgq/g9s;


# direct methods
.method public synthetic constructor <init>(Lgq/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/l3D;->n:Lgq/g9s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgq/l3D;->n:Lgq/g9s;

    invoke-static {v0}, Lgq/g9s;->nr(Lgq/g9s;)V

    return-void
.end method

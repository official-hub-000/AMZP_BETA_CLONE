.class public final synthetic Luh/s4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Luh/r;

.field public final synthetic t:Luh/lej;


# direct methods
.method public synthetic constructor <init>(Luh/r;Luh/lej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/s4;->n:Luh/r;

    iput-object p2, p0, Luh/s4;->t:Luh/lej;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luh/s4;->n:Luh/r;

    iget-object v1, p0, Luh/s4;->t:Luh/lej;

    invoke-static {v0, v1}, Luh/r;->t(Luh/r;Luh/lej;)V

    return-void
.end method

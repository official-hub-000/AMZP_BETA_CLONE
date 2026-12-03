.class public final synthetic Luh/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Luh/r;

.field public final synthetic t:LVtZ/aC;


# direct methods
.method public synthetic constructor <init>(Luh/r;LVtZ/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/UGc;->n:Luh/r;

    iput-object p2, p0, Luh/UGc;->t:LVtZ/aC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luh/UGc;->n:Luh/r;

    iget-object v1, p0, Luh/UGc;->t:LVtZ/aC;

    invoke-static {v0, v1}, Luh/r;->J2(Luh/r;LVtZ/aC;)V

    return-void
.end method

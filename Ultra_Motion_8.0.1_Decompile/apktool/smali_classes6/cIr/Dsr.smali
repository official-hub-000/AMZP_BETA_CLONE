.class public final synthetic LcIr/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LcIr/aC;

.field public final synthetic t:LDh/w6;


# direct methods
.method public synthetic constructor <init>(LcIr/aC;LDh/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcIr/Dsr;->n:LcIr/aC;

    iput-object p2, p0, LcIr/Dsr;->t:LDh/w6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LcIr/Dsr;->n:LcIr/aC;

    iget-object v1, p0, LcIr/Dsr;->t:LDh/w6;

    invoke-static {v0, v1}, LcIr/aC;->Uo(LcIr/aC;LDh/w6;)V

    return-void
.end method

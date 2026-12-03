.class public final synthetic LjMi/aC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LjMi/C;

.field public final synthetic t:LjMi/w6;


# direct methods
.method public synthetic constructor <init>(LjMi/C;LjMi/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjMi/aC;->n:LjMi/C;

    iput-object p2, p0, LjMi/aC;->t:LjMi/w6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LjMi/aC;->n:LjMi/C;

    iget-object v1, p0, LjMi/aC;->t:LjMi/w6;

    invoke-static {v0, v1}, LjMi/C;->rl(LjMi/C;LjMi/w6;)V

    return-void
.end method

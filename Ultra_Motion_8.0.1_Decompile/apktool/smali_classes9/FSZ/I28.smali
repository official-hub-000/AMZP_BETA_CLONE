.class public final synthetic LFSZ/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:LbA/C;

.field public final synthetic O:LlN/Ml;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic t:LFSZ/Dsr;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;LbA/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFSZ/I28;->n:Ljava/lang/Object;

    iput-object p2, p0, LFSZ/I28;->t:LFSZ/Dsr;

    iput-object p3, p0, LFSZ/I28;->O:LlN/Ml;

    iput-object p4, p0, LFSZ/I28;->J2:LbA/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LFSZ/I28;->n:Ljava/lang/Object;

    iget-object v1, p0, LFSZ/I28;->t:LFSZ/Dsr;

    iget-object v2, p0, LFSZ/I28;->O:LlN/Ml;

    iget-object v3, p0, LFSZ/I28;->J2:LbA/C;

    invoke-static {v0, v1, v2, v3}, LFSZ/Dsr;->t(Ljava/lang/Object;LFSZ/Dsr;LlN/Ml;LbA/C;)V

    return-void
.end method

.class public final synthetic LCKP/aC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Runnable;

.field public final synthetic n:LCKP/o;

.field public final synthetic t:LCKP/s4$n;


# direct methods
.method public synthetic constructor <init>(LCKP/o;LCKP/s4$n;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCKP/aC;->n:LCKP/o;

    iput-object p2, p0, LCKP/aC;->t:LCKP/s4$n;

    iput-object p3, p0, LCKP/aC;->O:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LCKP/aC;->n:LCKP/o;

    iget-object v1, p0, LCKP/aC;->t:LCKP/s4$n;

    iget-object v2, p0, LCKP/aC;->O:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, LCKP/o;->rl(LCKP/o;LCKP/s4$n;Ljava/lang/Runnable;)V

    return-void
.end method

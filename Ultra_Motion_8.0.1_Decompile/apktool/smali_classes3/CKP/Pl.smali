.class public final synthetic LCKP/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Ljava/util/List;

.field public final synthetic O:LCKP/s4$n;

.field public final synthetic n:LCKP/Xo;

.field public final synthetic t:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LCKP/Xo;Ljava/lang/Runnable;LCKP/s4$n;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCKP/Pl;->n:LCKP/Xo;

    iput-object p2, p0, LCKP/Pl;->t:Ljava/lang/Runnable;

    iput-object p3, p0, LCKP/Pl;->O:LCKP/s4$n;

    iput-object p4, p0, LCKP/Pl;->J2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LCKP/Pl;->n:LCKP/Xo;

    iget-object v1, p0, LCKP/Pl;->t:Ljava/lang/Runnable;

    iget-object v2, p0, LCKP/Pl;->O:LCKP/s4$n;

    iget-object v3, p0, LCKP/Pl;->J2:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, LCKP/Xo;->rl(LCKP/Xo;Ljava/lang/Runnable;LCKP/s4$n;Ljava/util/List;)V

    return-void
.end method

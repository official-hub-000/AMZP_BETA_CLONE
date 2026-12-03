.class public final synthetic LGg/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Ljava/lang/Runnable;

.field public final synthetic O:I

.field public final synthetic n:LGg/QJ;

.field public final synthetic t:LveW/eO;


# direct methods
.method public synthetic constructor <init>(LGg/QJ;LveW/eO;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/CN3;->n:LGg/QJ;

    iput-object p2, p0, LGg/CN3;->t:LveW/eO;

    iput p3, p0, LGg/CN3;->O:I

    iput-object p4, p0, LGg/CN3;->J2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LGg/CN3;->n:LGg/QJ;

    iget-object v1, p0, LGg/CN3;->t:LveW/eO;

    iget v2, p0, LGg/CN3;->O:I

    iget-object v3, p0, LGg/CN3;->J2:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, LGg/QJ;->xMQ(LGg/QJ;LveW/eO;ILjava/lang/Runnable;)V

    return-void
.end method

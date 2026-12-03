.class public final synthetic LGg/z;
.super Ljava/lang/Object;

# interfaces
.implements LDo/j$j;


# instance fields
.field public final synthetic n:LGg/QJ;

.field public final synthetic rl:LveW/eO;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(LGg/QJ;LveW/eO;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/z;->n:LGg/QJ;

    iput-object p2, p0, LGg/z;->rl:LveW/eO;

    iput-wide p3, p0, LGg/z;->t:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LGg/z;->n:LGg/QJ;

    iget-object v1, p0, LGg/z;->rl:LveW/eO;

    iget-wide v2, p0, LGg/z;->t:J

    invoke-static {v0, v1, v2, v3}, LGg/QJ;->Uo(LGg/QJ;LveW/eO;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

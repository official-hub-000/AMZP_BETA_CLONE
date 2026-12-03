.class public final synthetic LGg/qz;
.super Ljava/lang/Object;

# interfaces
.implements LDo/j$j;


# instance fields
.field public final synthetic n:LGg/QJ;

.field public final synthetic nr:J

.field public final synthetic rl:Ljava/lang/Iterable;

.field public final synthetic t:LveW/eO;


# direct methods
.method public synthetic constructor <init>(LGg/QJ;Ljava/lang/Iterable;LveW/eO;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/qz;->n:LGg/QJ;

    iput-object p2, p0, LGg/qz;->rl:Ljava/lang/Iterable;

    iput-object p3, p0, LGg/qz;->t:LveW/eO;

    iput-wide p4, p0, LGg/qz;->nr:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LGg/qz;->n:LGg/QJ;

    iget-object v1, p0, LGg/qz;->rl:Ljava/lang/Iterable;

    iget-object v2, p0, LGg/qz;->t:LveW/eO;

    iget-wide v3, p0, LGg/qz;->nr:J

    invoke-static {v0, v1, v2, v3, v4}, LGg/QJ;->rl(LGg/QJ;Ljava/lang/Iterable;LveW/eO;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

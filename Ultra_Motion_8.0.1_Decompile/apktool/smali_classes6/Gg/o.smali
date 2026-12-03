.class public final synthetic LGg/o;
.super Ljava/lang/Object;

# interfaces
.implements LDo/j$j;


# instance fields
.field public final synthetic n:LGg/QJ;

.field public final synthetic rl:LveW/eO;


# direct methods
.method public synthetic constructor <init>(LGg/QJ;LveW/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/o;->n:LGg/QJ;

    iput-object p2, p0, LGg/o;->rl:LveW/eO;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGg/o;->n:LGg/QJ;

    iget-object v1, p0, LGg/o;->rl:LveW/eO;

    invoke-static {v0, v1}, LGg/QJ;->n(LGg/QJ;LveW/eO;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

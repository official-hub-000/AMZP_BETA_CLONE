.class public final synthetic LGg/aC;
.super Ljava/lang/Object;

# interfaces
.implements LDo/j$j;


# instance fields
.field public final synthetic n:LGg/QJ;

.field public final synthetic rl:LveW/eO;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LGg/QJ;LveW/eO;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/aC;->n:LGg/QJ;

    iput-object p2, p0, LGg/aC;->rl:LveW/eO;

    iput p3, p0, LGg/aC;->t:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGg/aC;->n:LGg/QJ;

    iget-object v1, p0, LGg/aC;->rl:LveW/eO;

    iget v2, p0, LGg/aC;->t:I

    invoke-static {v0, v1, v2}, LGg/QJ;->J2(LGg/QJ;LveW/eO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic LGg/Pl;
.super Ljava/lang/Object;

# interfaces
.implements LDo/j$j;


# instance fields
.field public final synthetic n:LGg/QJ;

.field public final synthetic rl:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(LGg/QJ;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/Pl;->n:LGg/QJ;

    iput-object p2, p0, LGg/Pl;->rl:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGg/Pl;->n:LGg/QJ;

    iget-object v1, p0, LGg/Pl;->rl:Ljava/lang/Iterable;

    invoke-static {v0, v1}, LGg/QJ;->O(LGg/QJ;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic LGg/s4;
.super Ljava/lang/Object;

# interfaces
.implements LDo/j$j;


# instance fields
.field public final synthetic n:LGg/UGc;


# direct methods
.method public synthetic constructor <init>(LGg/UGc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/s4;->n:LGg/UGc;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGg/s4;->n:LGg/UGc;

    invoke-static {v0}, LGg/UGc;->n(LGg/UGc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

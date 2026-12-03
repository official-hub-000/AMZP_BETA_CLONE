.class public final synthetic LGg/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LGg/UGc;


# direct methods
.method public synthetic constructor <init>(LGg/UGc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/c;->n:LGg/UGc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LGg/c;->n:LGg/UGc;

    invoke-static {v0}, LGg/UGc;->rl(LGg/UGc;)V

    return-void
.end method

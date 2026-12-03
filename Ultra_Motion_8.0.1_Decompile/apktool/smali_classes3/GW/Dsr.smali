.class public final synthetic LGW/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroidx/compose/runtime/State;

.field public final synthetic t:LGW/fuX;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;LGW/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW/Dsr;->n:Landroidx/compose/runtime/State;

    iput-object p2, p0, LGW/Dsr;->t:LGW/fuX;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGW/Dsr;->n:Landroidx/compose/runtime/State;

    iget-object v1, p0, LGW/Dsr;->t:LGW/fuX;

    invoke-static {v0, v1}, LGW/fuX$n;->rl(Landroidx/compose/runtime/State;LGW/fuX;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

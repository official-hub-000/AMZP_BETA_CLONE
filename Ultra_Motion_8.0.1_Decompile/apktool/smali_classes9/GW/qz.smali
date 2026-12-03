.class public final synthetic LGW/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW/qz;->n:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LGW/qz;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGW/qz;->n:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LGW/qz;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LGW/l3D;->rl(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

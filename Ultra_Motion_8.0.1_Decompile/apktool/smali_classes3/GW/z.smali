.class public final synthetic LGW/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:LGW/l3D$Dsr;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LGW/l3D$Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW/z;->n:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LGW/z;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LGW/z;->O:LGW/l3D$Dsr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGW/z;->n:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LGW/z;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LGW/z;->O:LGW/l3D$Dsr;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, v2, p1}, LGW/l3D;->Uo(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LGW/l3D$Dsr;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method

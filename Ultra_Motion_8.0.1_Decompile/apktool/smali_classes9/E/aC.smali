.class public final synthetic LE/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Landroidx/compose/runtime/State;

.field public final synthetic n:Landroidx/compose/ui/unit/Density;

.field public final synthetic t:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/aC;->n:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, LE/aC;->t:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LE/aC;->O:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LE/aC;->n:Landroidx/compose/ui/unit/Density;

    iget-object v1, p0, LE/aC;->t:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LE/aC;->O:Landroidx/compose/runtime/State;

    invoke-static {v0, v1, v2}, LE/qz;->n(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    return-object v0
.end method

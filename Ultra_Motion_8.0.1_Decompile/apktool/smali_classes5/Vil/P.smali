.class public final synthetic LVil/P;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroidx/compose/ui/unit/Density;

.field public final synthetic t:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVil/P;->n:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, LVil/P;->t:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LVil/P;->n:Landroidx/compose/ui/unit/Density;

    iget-object v1, p0, LVil/P;->t:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    invoke-static {v0, v1}, LVil/mz$j$j;->nr(Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic LX/4JK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4JK;->a:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, LX/4JK;->b:Landroidx/compose/ui/layout/Placeable;

    iput p3, p0, LX/4JK;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/4JK;->a:Landroidx/compose/ui/layout/Placeable;

    iget-object v3, p0, LX/4JK;->b:Landroidx/compose/ui/layout/Placeable;

    iget v2, p0, LX/4JK;->c:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    if-eqz v3, :cond_0

    iget v1, v1, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v0, v3, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    invoke-static {p1, v3, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

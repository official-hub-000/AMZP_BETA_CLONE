.class public final synthetic LX/4H4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/vega/loom/LoomUI;

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/LoomUI;Landroidx/compose/ui/unit/Density;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4H4;->a:Lcom/vega/loom/LoomUI;

    iput-object p2, p0, LX/4H4;->b:Landroidx/compose/ui/unit/Density;

    iput p3, p0, LX/4H4;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/4H4;->a:Lcom/vega/loom/LoomUI;

    iget-object v2, p0, LX/4H4;->b:Landroidx/compose/ui/unit/Density;

    iget v1, p0, LX/4H4;->c:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    invoke-virtual {v3, v2, p1, v0}, Lcom/vega/loom/LoomUI;->a(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

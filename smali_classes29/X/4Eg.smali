.class public final synthetic LX/4Eg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/vega/loom/component/components/VideoComponent;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/graphics/Color;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/component/components/VideoComponent;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Eg;->a:Lcom/vega/loom/component/components/VideoComponent;

    iput-object p2, p0, LX/4Eg;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4Eg;->c:Landroidx/compose/ui/graphics/Color;

    iput p4, p0, LX/4Eg;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/4Eg;->a:Lcom/vega/loom/component/components/VideoComponent;

    iget-object v3, p0, LX/4Eg;->b:Ljava/lang/String;

    iget-object v2, p0, LX/4Eg;->c:Landroidx/compose/ui/graphics/Color;

    iget v1, p0, LX/4Eg;->d:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, p1, v0}, Lcom/vega/loom/component/components/VideoComponent;->g(Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final synthetic LX/4Dd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlinx/serialization/json/JsonObject;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Dd;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/4Dd;->b:Lkotlinx/serialization/json/JsonObject;

    iput-object p3, p0, LX/4Dd;->c:Lkotlin/jvm/functions/Function3;

    iput p4, p0, LX/4Dd;->d:I

    iput p5, p0, LX/4Dd;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    iget-object v2, p0, LX/4Dd;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/4Dd;->b:Lkotlinx/serialization/json/JsonObject;

    iget-object v4, p0, LX/4Dd;->c:Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/4Dd;->d:I

    iget v7, p0, LX/4Dd;->e:I

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, Lcom/vega/loom/stylesheet/legacy/FlexBoxKt;->b(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

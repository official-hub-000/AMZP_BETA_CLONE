.class public final synthetic LX/4EV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/vega/loom/yoga/node/Node;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/yoga/node/Node;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4EV;->a:Lcom/vega/loom/yoga/node/Node;

    iput-object p2, p0, LX/4EV;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, LX/4EV;->c:Z

    iput-boolean p4, p0, LX/4EV;->d:Z

    iput-object p5, p0, LX/4EV;->e:Lkotlin/jvm/functions/Function2;

    iput p6, p0, LX/4EV;->f:I

    iput p7, p0, LX/4EV;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v2, p0, LX/4EV;->a:Lcom/vega/loom/yoga/node/Node;

    iget-object v3, p0, LX/4EV;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, LX/4EV;->c:Z

    iget-boolean v5, p0, LX/4EV;->d:Z

    iget-object v6, p0, LX/4EV;->e:Lkotlin/jvm/functions/Function2;

    iget v1, p0, LX/4EV;->f:I

    iget v9, p0, LX/4EV;->g:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v2 .. v9}, Lcom/vega/loom/stylesheet/yoga/YogaLayoutKt;->a(Lcom/vega/loom/yoga/node/Node;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

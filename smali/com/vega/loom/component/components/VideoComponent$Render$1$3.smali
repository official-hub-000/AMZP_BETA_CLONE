.class public final Lcom/vega/loom/component/components/VideoComponent$Render$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/loom/component/components/VideoComponent;->a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/animation/AnimatedVisibilityScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/loom/component/components/VideoComponent;

.field public final synthetic b:Lcom/vega/loom/component/components/VideoComponent$VideoProps;


# direct methods
.method public constructor <init>(Lcom/vega/loom/component/components/VideoComponent;Lcom/vega/loom/component/components/VideoComponent$VideoProps;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/loom/component/components/VideoComponent$Render$1$3;->a:Lcom/vega/loom/component/components/VideoComponent;

    iput-object p2, p0, Lcom/vega/loom/component/components/VideoComponent$Render$1$3;->b:Lcom/vega/loom/component/components/VideoComponent$VideoProps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/loom/component/components/VideoComponent$Render$1$3;->a:Lcom/vega/loom/component/components/VideoComponent;

    iget-object v0, p0, Lcom/vega/loom/component/components/VideoComponent$Render$1$3;->b:Lcom/vega/loom/component/components/VideoComponent$VideoProps;

    iget-object v2, v0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/loom/stylesheet/ext/ColorExtKt;->c(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p2, v0}, Lcom/vega/loom/component/components/VideoComponent;->g(Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

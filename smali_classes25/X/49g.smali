.class public final synthetic LX/49g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/AssetImageComponent;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/vega/loom/data/render/RenderNode;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/AssetImageComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/49g;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/AssetImageComponent;

    iput-object p2, p0, LX/49g;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, LX/49g;->c:Lcom/vega/loom/data/render/RenderNode;

    iput-object p4, p0, LX/49g;->d:Ljava/lang/Object;

    iput p5, p0, LX/49g;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v2, p0, LX/49g;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/AssetImageComponent;

    iget-object v3, p0, LX/49g;->b:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, LX/49g;->c:Lcom/vega/loom/data/render/RenderNode;

    iget-object v5, p0, LX/49g;->d:Ljava/lang/Object;

    iget v1, p0, LX/49g;->e:I

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/AssetImageComponent;->a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

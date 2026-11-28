.class public final synthetic LX/46T;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/graphics/Color;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/graphics/Color;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/46T;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, LX/46T;->b:Z

    iput-object p3, p0, LX/46T;->c:Ljava/lang/String;

    iput-object p4, p0, LX/46T;->d:Landroidx/compose/ui/graphics/Color;

    iput-object p5, p0, LX/46T;->e:Ljava/lang/String;

    iput-object p6, p0, LX/46T;->f:Landroidx/compose/ui/graphics/Color;

    iput-object p7, p0, LX/46T;->g:Ljava/lang/String;

    iput-object p8, p0, LX/46T;->h:Ljava/lang/String;

    iput-object p9, p0, LX/46T;->i:Ljava/lang/String;

    iput-object p10, p0, LX/46T;->j:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/46T;->k:I

    iput p12, p0, LX/46T;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    iget-object v2, p0, LX/46T;->a:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, LX/46T;->b:Z

    iget-object v4, p0, LX/46T;->c:Ljava/lang/String;

    iget-object v5, p0, LX/46T;->d:Landroidx/compose/ui/graphics/Color;

    iget-object v6, p0, LX/46T;->e:Ljava/lang/String;

    iget-object v7, p0, LX/46T;->f:Landroidx/compose/ui/graphics/Color;

    iget-object v8, p0, LX/46T;->g:Ljava/lang/String;

    iget-object v9, p0, LX/46T;->h:Ljava/lang/String;

    iget-object v10, p0, LX/46T;->i:Ljava/lang/String;

    iget-object v11, p0, LX/46T;->j:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/46T;->k:I

    iget v14, p0, LX/46T;->l:I

    check-cast v12, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v13

    invoke-static/range {v2 .. v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/PurchaseButtonKt;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

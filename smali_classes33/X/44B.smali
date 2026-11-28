.class public final synthetic LX/44B;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;FLkotlin/jvm/functions/Function2;ILjava/lang/String;Ljava/lang/Integer;FFZLkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/44B;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/44B;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;

    iput p3, p0, LX/44B;->c:F

    iput-object p4, p0, LX/44B;->d:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LX/44B;->e:I

    iput-object p6, p0, LX/44B;->f:Ljava/lang/String;

    iput-object p7, p0, LX/44B;->g:Ljava/lang/Integer;

    iput p8, p0, LX/44B;->h:F

    iput p9, p0, LX/44B;->i:F

    iput-boolean p10, p0, LX/44B;->j:Z

    iput-object p11, p0, LX/44B;->k:Lkotlin/jvm/functions/Function1;

    iput p12, p0, LX/44B;->l:I

    iput p13, p0, LX/44B;->m:I

    iput p14, p0, LX/44B;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    iget-object v4, v1, LX/44B;->a:Landroidx/compose/ui/Modifier;

    iget-object v5, v1, LX/44B;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;

    iget v6, v1, LX/44B;->c:F

    iget-object v7, v1, LX/44B;->d:Lkotlin/jvm/functions/Function2;

    iget v8, v1, LX/44B;->e:I

    iget-object v9, v1, LX/44B;->f:Ljava/lang/String;

    iget-object v10, v1, LX/44B;->g:Ljava/lang/Integer;

    iget v11, v1, LX/44B;->h:F

    iget v12, v1, LX/44B;->i:F

    iget-boolean v13, v1, LX/44B;->j:Z

    iget-object v14, v1, LX/44B;->k:Lkotlin/jvm/functions/Function1;

    iget v3, v1, LX/44B;->l:I

    iget v2, v1, LX/44B;->m:I

    iget v1, v1, LX/44B;->n:I

    check-cast v15, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v16

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v17

    move/from16 v18, v1

    invoke-static/range {v4 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt;->b(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;FLkotlin/jvm/functions/Function2;ILjava/lang/String;Ljava/lang/Integer;FFZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

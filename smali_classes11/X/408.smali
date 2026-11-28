.class public final synthetic LX/408;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/Animatable;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/408;->a:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, LX/408;->b:Lkotlinx/coroutines/CoroutineScope;

    iput p3, p0, LX/408;->c:I

    iput-object p4, p0, LX/408;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/408;->e:Landroidx/compose/runtime/MutableState;

    iput p6, p0, LX/408;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, LX/408;->a:Landroidx/compose/animation/core/Animatable;

    iget-object v7, p0, LX/408;->b:Lkotlinx/coroutines/CoroutineScope;

    iget v5, p0, LX/408;->c:I

    iget-object v4, p0, LX/408;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/408;->e:Landroidx/compose/runtime/MutableState;

    iget v2, p0, LX/408;->f:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x43960000    # 300.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v7, v6, v5, v4, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v8, 0x0

    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$CustomBottomSheetDialog$3$4$1$1$1;

    invoke-direct {v10, v6, v2, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$CustomBottomSheetDialog$3$4$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;ILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

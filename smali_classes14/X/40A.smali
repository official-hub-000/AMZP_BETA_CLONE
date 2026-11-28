.class public final synthetic LX/40A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40A;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, LX/40A;->b:Landroidx/compose/animation/core/Animatable;

    iput p3, p0, LX/40A;->c:I

    iput-object p4, p0, LX/40A;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/40A;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/40A;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, LX/40A;->b:Landroidx/compose/animation/core/Animatable;

    iget v3, p0, LX/40A;->c:I

    iget-object v2, p0, LX/40A;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/40A;->e:Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

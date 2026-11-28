.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "I)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;->a:J

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;->c:Landroidx/compose/foundation/lazy/LazyListState;

    iput p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6bfac4b4

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, 0x7dd80ab4

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;->c:Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;->d:I

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v3, :cond_0

    new-instance v0, LX/43a;

    invoke-direct {v0, v2, v1}, LX/43a;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v8

    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x7dd81e37

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x7dd825d4

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {p2, v10}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x7dd84a7c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;->a:J

    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->k(J)Z

    move-result v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-wide v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;->a:J

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1$1$1;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$onVisibilityChanged$1$1$1;-><init>(JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v2, v4, p2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object p1
.end method

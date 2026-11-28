.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Ljava/util/Set;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerStateImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2;->b:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2;->d:Landroidx/compose/foundation/pager/PagerState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2;->a:Ljava/util/Set;

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2;->b:Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2;->d:Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v9, Ljava/lang/String;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    :goto_1
    new-instance v2, LX/0wA;

    invoke-direct {v2, v5, v4, v1}, LX/0wA;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x2c

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v0, 0x8

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v8, v0, v1, v10}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v21

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2$1$2;

    invoke-direct {v1, v3, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugPanelKt$DebugPanel$3$2$1$2;-><init>(ZLjava/lang/String;)V

    const v0, 0x67a81560

    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v23

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    const/16 v13, 0x6180

    const/16 v14, 0x1e8

    const/16 v26, 0x0

    move-wide/from16 v17, v15

    move-object/from16 v20, v7

    move-object/from16 v22, v2

    move-object/from16 v24, v19

    move/from16 v25, v3

    invoke-static/range {v13 .. v26}, Landroidx/compose/material/TabKt;->a(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    move v1, v11

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->e()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

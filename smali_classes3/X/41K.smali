.class public final synthetic LX/41K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/41K;->a:Z

    iput-object p2, p0, LX/41K;->b:Ljava/util/List;

    iput-object p3, p0, LX/41K;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iput-boolean p4, p0, LX/41K;->d:Z

    iput-object p5, p0, LX/41K;->e:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/41K;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/41K;->g:Z

    iput-object p8, p0, LX/41K;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/41K;->i:Z

    iput-object p10, p0, LX/41K;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/41K;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget-boolean v1, v0, LX/41K;->a:Z

    iget-object v5, v0, LX/41K;->b:Ljava/util/List;

    iget-object v4, v0, LX/41K;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iget-boolean v6, v0, LX/41K;->d:Z

    iget-object v7, v0, LX/41K;->e:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/41K;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v0, LX/41K;->g:Z

    iget-object v10, v0, LX/41K;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v0, LX/41K;->i:Z

    iget-object v12, v0, LX/41K;->j:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/41K;->k:Ljava/lang/String;

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    const/16 v16, 0x0

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$6$1$1;

    invoke-direct/range {v3 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$6$1$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x9d8e2d

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    const/16 v19, 0x6

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

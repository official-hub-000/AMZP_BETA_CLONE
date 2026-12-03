.class final LUB/Wre$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUB/Wre;->J2(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LKA9/u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function1;

.field final synthetic O:LKA9/u;

.field final synthetic n:Lsix/I28$j;

.field final synthetic o:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic r:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(Lsix/I28$j;Ljava/util/List;LKA9/u;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    iput-object p1, p0, LUB/Wre$n;->n:Lsix/I28$j;

    iput-object p2, p0, LUB/Wre$n;->t:Ljava/util/List;

    iput-object p3, p0, LUB/Wre$n;->O:LKA9/u;

    iput-object p4, p0, LUB/Wre$n;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LUB/Wre$n;->r:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p6, p0, LUB/Wre$n;->o:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LUB/Wre$n;->n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.maineditor.templateimport.ui.ProjectListSheetContent.<anonymous>.<anonymous>.<anonymous> (ProjectListSheetContent.kt:94)"

    const v3, 0x6283f114

    move/from16 v4, p3

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    iget-object v4, v0, LUB/Wre$n;->n:Lsix/I28$j;

    iget-object v1, v0, LUB/Wre$n;->t:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    sget-object v6, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v3, v6, :cond_1

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    iget-object v8, v0, LUB/Wre$n;->O:LKA9/u;

    iget-object v1, v0, LUB/Wre$n;->n:Lsix/I28$j;

    invoke-virtual {v1}, Lsix/I28$j;->gh()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v11, v0, LUB/Wre$n;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LUB/Wre$n;->r:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v1, v0, LUB/Wre$n;->o:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/16 v20, 0x0

    const/16 v21, 0x2540

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const v19, 0x30000d80

    move-object/from16 v18, p2

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v21}, LKA9/o;->Uo(Lsix/I28;Ljava/util/List;ZLjava/util/List;LKA9/u;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/Map;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    return-void
.end method

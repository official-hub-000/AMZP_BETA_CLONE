.class final LzT/z$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzT/z;->o(LM/c7r$j;Lsix/I28$j;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lsix/CN3;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:LM/c7r$j;

.field final synthetic J2:Lkotlin/jvm/functions/Function1;

.field final synthetic N:Landroidx/compose/runtime/State;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic S:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field final synthetic Z:Lkotlin/jvm/functions/Function1;

.field final synthetic e:Lkotlin/jvm/functions/Function1;

.field final synthetic g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic n:Lcom/alightcreative/app/motion/project/ProjectInfo;

.field final synthetic o:Lkotlin/jvm/functions/Function1;

.field final synthetic r:Lkotlin/jvm/functions/Function1;

.field final synthetic t:Lsix/I28$j;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/project/ProjectInfo;Lsix/I28$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LM/c7r$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V
    .locals 0

    iput-object p1, p0, LzT/z$w6;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iput-object p2, p0, LzT/z$w6;->t:Lsix/I28$j;

    iput-object p3, p0, LzT/z$w6;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LzT/z$w6;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LzT/z$w6;->r:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LzT/z$w6;->o:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LzT/z$w6;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LzT/z$w6;->S:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p9, p0, LzT/z$w6;->g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p10, p0, LzT/z$w6;->E2:LM/c7r$j;

    iput-object p11, p0, LzT/z$w6;->e:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LzT/z$w6;->X:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LzT/z$w6;->T:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LzT/z$w6;->N:Landroidx/compose/runtime/State;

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

    invoke-virtual {p0, p1, p2, p3}, LzT/z$w6;->n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.ProjectListTab.<anonymous> (ProjectListTab.kt:234)"

    const v3, -0x2d3e2f36

    move/from16 v4, p3

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    new-instance v6, LzT/z$w6$j;

    iget-object v7, v0, LzT/z$w6;->n:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iget-object v8, v0, LzT/z$w6;->t:Lsix/I28$j;

    iget-object v9, v0, LzT/z$w6;->O:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LzT/z$w6;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LzT/z$w6;->r:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LzT/z$w6;->o:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LzT/z$w6;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LzT/z$w6;->S:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v15, v0, LzT/z$w6;->g:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v1, v0, LzT/z$w6;->E2:LM/c7r$j;

    iget-object v2, v0, LzT/z$w6;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LzT/z$w6;->X:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LzT/z$w6;->T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v1, v0, LzT/z$w6;->N:Landroidx/compose/runtime/State;

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v6 .. v20}, LzT/z$w6$j;-><init>(Lcom/alightcreative/app/motion/project/ProjectInfo;Lsix/I28$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LM/c7r$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V

    const/16 v1, 0x36

    const v2, 0x207a49a0

    move-object/from16 v9, p2

    const/4 v3, 0x1

    invoke-static {v2, v3, v6, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/16 v10, 0xc06

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1
    return-void
.end method

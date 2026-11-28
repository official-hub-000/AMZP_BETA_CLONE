.class public final synthetic LX/45R;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/45R;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/45R;->b:Ljava/lang/String;

    iput-object p3, p0, LX/45R;->c:Ljava/lang/String;

    iput-object p4, p0, LX/45R;->d:Ljava/lang/String;

    iput-boolean p5, p0, LX/45R;->e:Z

    iput-boolean p6, p0, LX/45R;->f:Z

    iput-boolean p7, p0, LX/45R;->g:Z

    iput-object p8, p0, LX/45R;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;

    iput-object p9, p0, LX/45R;->i:Ljava/lang/Integer;

    iput-object p10, p0, LX/45R;->j:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;

    iput-object p11, p0, LX/45R;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/45R;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/45R;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, LX/45R;->n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/45R;->o:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p16

    iput v0, p0, LX/45R;->p:I

    move/from16 v0, p17

    iput v0, p0, LX/45R;->q:I

    move/from16 v0, p18

    iput v0, p0, LX/45R;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    iget-object v1, v0, LX/45R;->a:Landroidx/compose/ui/Modifier;

    move-object/from16 v29, v1

    iget-object v12, v0, LX/45R;->b:Ljava/lang/String;

    iget-object v1, v0, LX/45R;->c:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v11, v0, LX/45R;->d:Ljava/lang/String;

    iget-boolean v1, v0, LX/45R;->e:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/45R;->f:Z

    move/from16 v16, v1

    iget-boolean v10, v0, LX/45R;->g:Z

    iget-object v9, v0, LX/45R;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;

    iget-object v8, v0, LX/45R;->i:Ljava/lang/Integer;

    iget-object v7, v0, LX/45R;->j:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;

    iget-object v6, v0, LX/45R;->k:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/45R;->l:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/45R;->m:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, LX/45R;->n:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/45R;->o:Lkotlin/jvm/functions/Function2;

    iget v14, v0, LX/45R;->p:I

    iget v1, v0, LX/45R;->q:I

    iget v0, v0, LX/45R;->r:I

    check-cast v13, Landroidx/compose/runtime/Composer;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    const-string v15, ""

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v24

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v25

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move/from16 v26, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v13, v16

    move v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object v9, v12

    move-object/from16 v10, v28

    move-object v11, v11

    move/from16 v12, v27

    move-object/from16 v8, v29

    invoke-static/range {v8 .. v26}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayerKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

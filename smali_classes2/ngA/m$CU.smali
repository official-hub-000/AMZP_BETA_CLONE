.class final LngA/m$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LngA/m;->FT(Lygp/A2$xfY;LQB/XSt$xfY;Ljava/util/List;LPfX/Gc;Ljava/util/List;LQB/cY;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LS1F/Enc;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkotlin/jvm/functions/Function1;

.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic Q:Lkotlin/jvm/functions/Function1;

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field final synthetic ah:Lkotlin/jvm/functions/Function1;

.field final synthetic ak:LS1F/eHL;

.field final synthetic cD:LQB/XSt$xfY;

.field final synthetic db:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic j:Lcom/alightcreative/app/motion/project/ProjectInfo;

.field final synthetic l:Lygp/A2$xfY;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic w:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/project/ProjectInfo;LQB/XSt$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lygp/A2$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, LngA/m$CU;->j:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iput-object p2, p0, LngA/m$CU;->cD:LQB/XSt$xfY;

    iput-object p3, p0, LngA/m$CU;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LngA/m$CU;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LngA/m$CU;->H:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LngA/m$CU;->X:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LngA/m$CU;->T:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LngA/m$CU;->db:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p9, p0, LngA/m$CU;->w:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p10, p0, LngA/m$CU;->l:Lygp/A2$xfY;

    iput-object p11, p0, LngA/m$CU;->E:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LngA/m$CU;->ah:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LngA/m$CU;->Q:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LngA/m$CU;->ak:LS1F/eHL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/XSt;LS1F/Enc;I)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.ProjectListTab.<anonymous> (ProjectListTab.kt:234)"

    const v3, -0x2d3e2f36

    move/from16 v4, p3

    invoke-static {v3, v4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    new-instance v6, LngA/m$CU$xfY;

    iget-object v7, v0, LngA/m$CU;->j:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iget-object v8, v0, LngA/m$CU;->cD:LQB/XSt$xfY;

    iget-object v9, v0, LngA/m$CU;->x:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LngA/m$CU;->q:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LngA/m$CU;->H:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LngA/m$CU;->X:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LngA/m$CU;->T:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LngA/m$CU;->db:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v15, v0, LngA/m$CU;->w:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v1, v0, LngA/m$CU;->l:Lygp/A2$xfY;

    iget-object v2, v0, LngA/m$CU;->E:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LngA/m$CU;->ah:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LngA/m$CU;->Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v1, v0, LngA/m$CU;->ak:LS1F/eHL;

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v6 .. v20}, LngA/m$CU$xfY;-><init>(Lcom/alightcreative/app/motion/project/ProjectInfo;LQB/XSt$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lygp/A2$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/eHL;)V

    const/16 v1, 0x36

    const v2, 0x207a49a0

    move-object/from16 v9, p2

    const/4 v3, 0x1

    invoke-static {v2, v3, v6, v9, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v8

    const/16 v10, 0xc06

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LngA/m$CU;->hUw(Lz/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.class final LQf1/Enc$CU$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQf1/Enc$CU;->cD(LfE2/CU;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/j;

.field final synthetic cD:Ljava/util/List;

.field final synthetic j:LKQ/Tn;

.field final synthetic q:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(LKQ/Tn;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LQf1/Enc$CU$CU;->j:LKQ/Tn;

    iput-object p2, p0, LQf1/Enc$CU$CU;->cD:Ljava/util/List;

    iput-object p3, p0, LQf1/Enc$CU$CU;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LQf1/Enc$CU$CU;->q:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iput-object p5, p0, LQf1/Enc$CU$CU;->H:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LW/F;LS1F/Enc;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v1, p3

    const-string v2, "$this$item"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v7}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TemplatesScreenContent.kt:143)"

    const v4, 0x12112fb4

    const v4, 0x41b1f221

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const v1, 0x556aafb

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, LQf1/Enc$CU$CU;->H:LS1F/j;

    invoke-static {v1}, LQf1/Enc;->T(LS1F/j;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v2, v7, v2, v1}, LKQ/Gc;->j(IILS1F/Enc;II)LKQ/Tn;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, v0, LQf1/Enc$CU$CU;->j:LKQ/Tn;

    :goto_1
    invoke-interface {v7}, LS1F/Enc;->d()V

    iget-object v2, v0, LQf1/Enc$CU$CU;->cD:Ljava/util/List;

    iget-object v3, v0, LQf1/Enc$CU$CU;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LQf1/Enc$CU$CU;->q:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v6

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v10, v8, v9}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v6

    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v8, v5}, LQf1/Enc;->l(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v11

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v15

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    iget-object v8, v0, LQf1/Enc$CU$CU;->H:LS1F/j;

    invoke-static {v8}, LQf1/Enc;->T(LS1F/j;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v5, v10}, LB7/xfY;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    const/16 v8, 0x6000

    const/4 v9, 0x0

    move-object/from16 v18, v6

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-static/range {v1 .. v9}, Lge/cY;->cD(LKQ/Tn;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LfE2/g;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LW/F;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LQf1/Enc$CU$CU;->hUw(LW/F;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

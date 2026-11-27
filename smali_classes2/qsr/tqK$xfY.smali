.class final Lqsr/tqK$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsr/tqK;->ojl(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/util/List;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Z

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Ljava/util/List;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-boolean p1, p0, Lqsr/tqK$xfY;->j:Z

    iput-object p2, p0, Lqsr/tqK$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqsr/tqK$xfY;->x:Ljava/util/List;

    iput-object p4, p0, Lqsr/tqK$xfY;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lqsr/tqK$xfY;->H:Ljava/util/List;

    iput-object p6, p0, Lqsr/tqK$xfY;->X:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.common.compose.components.Popup.<anonymous> (Popup.kt:68)"

    const v4, -0x62b52478

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v2, 0x20

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v4, v2, v5, v4}, Landroidx/compose/foundation/layout/hz8;->f(Landroidx/compose/ui/h;LGy/XSt$CU;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {}, LIRH/CU;->iVU()J

    move-result-wide v8

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v7

    new-instance v10, Lqsr/tqK$xfY$xfY;

    iget-boolean v11, v0, Lqsr/tqK$xfY;->j:Z

    iget-object v12, v0, Lqsr/tqK$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lqsr/tqK$xfY;->x:Ljava/util/List;

    iget-object v14, v0, Lqsr/tqK$xfY;->q:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lqsr/tqK$xfY;->H:Ljava/util/List;

    iget-object v1, v0, Lqsr/tqK$xfY;->X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lqsr/tqK$xfY$xfY;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x36

    const v2, 0xf6baccc

    move-object/from16 v15, p1

    invoke-static {v2, v3, v10, v15, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v14

    const v16, 0x180186

    const/16 v17, 0x38

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lqsr/tqK$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

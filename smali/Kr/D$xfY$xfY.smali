.class final LKr/D$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKr/D$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:LfE2/PA;


# direct methods
.method constructor <init>(LfE2/PA;I)V
    .locals 0

    iput-object p1, p0, LKr/D$xfY$xfY;->j:LfE2/PA;

    iput p2, p0, LKr/D$xfY$xfY;->cD:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.monetization.ui.components.PaywallOption.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PaywallOtherOptionsSheet.kt:200)"

    const v5, -0x6095f66a

    invoke-static {v5, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, v0, LKr/D$xfY$xfY;->j:LfE2/PA;

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v4, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v4}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v4

    invoke-interface {v2, v3, v4}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v2

    iget v3, v0, LKr/D$xfY$xfY;->cD:I

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, LKr/D;->db(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LXk/xfY;->hUw:LXk/xfY;

    const/4 v5, 0x6

    invoke-virtual {v4, v1, v5}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v6

    invoke-virtual {v6}, LJo/xfY;->ah()LC5/N;

    move-result-object v21

    invoke-virtual {v4, v1, v5}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v4

    invoke-virtual {v4}, LIRH/xfY;->hUw()J

    move-result-wide v4

    const/16 v24, 0x0

    const v25, 0xfff8

    move-object v1, v3

    move-wide v3, v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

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

    invoke-virtual {p0, p1, p2}, LKr/D$xfY$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

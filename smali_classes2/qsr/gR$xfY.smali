.class final Lqsr/gR$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsr/gR;->x(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic q:Z

.field final synthetic x:Lqsr/cY;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lqsr/cY;Z)V
    .locals 0

    iput-object p1, p0, Lqsr/gR$xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lqsr/gR$xfY;->cD:Ljava/lang/String;

    iput-object p3, p0, Lqsr/gR$xfY;->x:Lqsr/cY;

    iput-boolean p4, p0, Lqsr/gR$xfY;->q:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 23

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

    const-string v4, "com.alightcreative.common.compose.components.TabButtonItem.<anonymous>.<anonymous> (TabButtonsRow.kt:110)"

    const v5, -0x3e991d16

    invoke-static {v5, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v4}, Landroidx/compose/foundation/layout/hz8;->x(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v1, LXk/xfY;->hUw:LXk/xfY;

    const/4 v2, 0x6

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LJo/xfY;->Hm()LC5/N;

    move-result-object v11

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v12

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v14

    int-to-float v1, v3

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v15

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/m;->R6(FFFFILjava/lang/Object;)LfE2/g;

    move-result-object v17

    iget-object v6, v0, Lqsr/gR$xfY;->j:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lqsr/gR$xfY;->cD:Ljava/lang/String;

    iget-object v10, v0, Lqsr/gR$xfY;->x:Lqsr/cY;

    iget-boolean v1, v0, Lqsr/gR$xfY;->q:Z

    const/16 v21, 0x30

    const/16 v22, 0x7c8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x180

    move/from16 v18, v1

    move-object/from16 v19, v4

    invoke-static/range {v6 .. v22}, Lqsr/et;->q(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/String;Lqsr/cY;LC5/N;IIFLqsr/K;LC/NcE;LfE2/g;ZLS1F/Enc;III)V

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

    invoke-virtual {p0, p1, p2}, Lqsr/gR$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

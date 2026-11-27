.class final Li0Y/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li0Y/CU;->cD(Ljava/lang/String;Landroidx/compose/ui/h;IILS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Li0Y/CU$xfY;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/A;Ljava/lang/String;LS1F/Enc;I)V
    .locals 27

    move/from16 v0, p4

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.texts.PriceText.<anonymous> (PriceText.kt:42)"

    const v3, 0x4c05d575    # 3.5083732E7f

    invoke-static {v3, v0, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    move-object/from16 v1, p0

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v2, v1, Li0Y/CU$xfY;->j:I

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v3, LXk/xfY;->hUw:LXk/xfY;

    const/4 v4, 0x6

    move-object/from16 v14, p3

    invoke-virtual {v3, v14, v4}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v3

    invoke-virtual {v3}, LJo/xfY;->T()LC5/N;

    move-result-object v12

    new-instance v3, Lqsr/j;

    sget-object v4, LSN/K;->ojl:LSN/K$xfY;

    invoke-virtual {v4}, LSN/K$xfY;->j()LSN/K;

    move-result-object v5

    const-string v6, "line_through"

    invoke-direct {v3, v6, v5}, Lqsr/j;-><init>(Ljava/lang/String;LSN/K;)V

    new-instance v5, Lqsr/j;

    new-instance v15, LSN/K;

    invoke-static {}, LIRH/CU;->Zq()J

    move-result-wide v6

    invoke-static {v6, v7}, LC/gR;->X(J)LC/gR;

    move-result-object v21

    const/16 v25, 0xd5

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v26}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "dashed"

    invoke-direct {v5, v6, v15}, Lqsr/j;-><init>(Ljava/lang/String;LSN/K;)V

    new-instance v6, Lqsr/j;

    const-string v7, "bold"

    invoke-virtual {v4}, LSN/K$xfY;->hUw()LSN/K;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Lqsr/j;-><init>(Ljava/lang/String;LSN/K;)V

    new-instance v4, Lqsr/j;

    new-instance v15, LSN/K;

    const/16 v7, 0xd

    invoke-static {v7}, LUaz/Sq;->q(I)J

    move-result-wide v22

    const/16 v25, 0xbf

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v26}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v7, "small"

    invoke-direct {v4, v7, v15}, Lqsr/j;-><init>(Ljava/lang/String;LSN/K;)V

    filled-new-array {v3, v5, v6, v4}, [Lqsr/j;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->H()J

    move-result-wide v9

    invoke-static {v2}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v11

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v15, v0, 0x1b0

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v16}, Lqsr/Db;->ojl(Ljava/lang/String;Landroidx/compose/ui/h;JLd2u/qfV;LC5/N;Ljava/util/List;LS1F/Enc;II)V

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/A;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Li0Y/CU$xfY;->hUw(Lz/A;Ljava/lang/String;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.class final Lqsr/et$K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsr/et;->w(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/h;LC/NcE;LfE2/g;LC5/N;JLd2u/Enc;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:J

.field final synthetic j:Ljava/lang/String;

.field final synthetic q:LC5/N;

.field final synthetic x:Ld2u/Enc;


# direct methods
.method constructor <init>(Ljava/lang/String;JLd2u/Enc;LC5/N;)V
    .locals 0

    iput-object p1, p0, Lqsr/et$K;->j:Ljava/lang/String;

    iput-wide p2, p0, Lqsr/et$K;->cD:J

    iput-object p4, p0, Lqsr/et$K;->x:Ld2u/Enc;

    iput-object p5, p0, Lqsr/et$K;->q:LC5/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(JLS1F/Enc;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface/range {p3 .. p3}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p3 .. p3}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.common.compose.components.AlightTextButton.<anonymous> (Button.kt:285)"

    const v4, 0xe884a5b

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v1}, Ld2u/qfV$xfY;->hUw()I

    move-result v1

    sget-object v2, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v2}, Ld2u/hz8$xfY;->j()I

    move-result v18

    iget-object v3, v0, Lqsr/et$K;->j:Ljava/lang/String;

    iget-wide v5, v0, Lqsr/et$K;->cD:J

    iget-object v14, v0, Lqsr/et$K;->x:Ld2u/Enc;

    invoke-static {v1}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v15

    iget-object v1, v0, Lqsr/et$K;->q:LC5/N;

    const/16 v26, 0xc30

    const v27, 0xd4fa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p3

    move-object/from16 v23, v1

    invoke-static/range {v3 .. v27}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LC/gR;

    invoke-virtual {p1}, LC/gR;->jE()J

    move-result-wide v0

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p2, p1}, Lqsr/et$K;->hUw(JLS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

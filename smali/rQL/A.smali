.class final LrQL/A;
.super LDxW/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrQL/A$A;
    }
.end annotation


# direct methods
.method public constructor <init>(LDxW/soy;IJJ)V
    .locals 16

    move-object/from16 v0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LrQL/xfY;

    invoke-direct {v1, v0}, LrQL/xfY;-><init>(LDxW/soy;)V

    new-instance v2, LrQL/A$A;

    const/4 v3, 0x0

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LrQL/A$A;-><init>(LDxW/soy;ILrQL/A$xfY;)V

    invoke-virtual {v0}, LDxW/soy;->q()J

    move-result-wide v3

    iget-wide v7, v0, LDxW/soy;->uKP:J

    invoke-virtual {v0}, LDxW/soy;->x()J

    move-result-wide v13

    const/4 v5, 0x6

    iget v0, v0, LDxW/soy;->cD:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    const-wide/16 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v0 .. v15}, LDxW/XSt;-><init>(LDxW/XSt$h;LDxW/XSt$V;JJJJJJI)V

    return-void
.end method

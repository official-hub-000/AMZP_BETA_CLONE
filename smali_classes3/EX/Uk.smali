.class final LEX/Uk;
.super LB8a/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEX/Uk$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>(Lk0x/m;JJII)V
    .locals 16

    new-instance v1, LB8a/xfY$A;

    invoke-direct {v1}, LB8a/xfY$A;-><init>()V

    new-instance v2, LEX/Uk$xfY;

    move-object/from16 v0, p1

    move/from16 v3, p6

    move/from16 v4, p7

    invoke-direct {v2, v3, v0, v4}, LEX/Uk$xfY;-><init>(ILk0x/m;I)V

    const-wide/16 v3, 0x1

    add-long v7, p2, v3

    const-wide/16 v13, 0xbc

    const/16 v15, 0x3ac

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v0 .. v15}, LB8a/xfY;-><init>(LB8a/xfY$h;LB8a/xfY$V;JJJJJJI)V

    return-void
.end method

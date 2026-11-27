.class public abstract LJo/CU;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LAP/Enc;

.field private static final hUw:LAP/Enc;

.field private static final j:LAP/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/16 v4, 0xe

    const/4 v5, 0x0

    const v0, 0x7f090008

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v0

    sget-object v1, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v1}, LAP/s$xfY;->x()LAP/s;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const v2, 0x7f090006

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v2

    invoke-virtual {v1}, LAP/s$xfY;->hUw()LAP/s;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const v3, 0x7f090005

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v3

    const/4 v4, 0x3

    new-array v5, v4, [LAP/qfV;

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v2, 0x2

    aput-object v3, v5, v2

    invoke-static {v5}, LAP/F;->hUw([LAP/qfV;)LAP/Enc;

    move-result-object v3

    sput-object v3, LJo/CU;->hUw:LAP/Enc;

    invoke-virtual {v1}, LAP/s$xfY;->cD()LAP/s;

    move-result-object v8

    const/16 v11, 0xc

    const/4 v12, 0x0

    const v7, 0x7f09000d

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v3

    const/16 v11, 0xe

    const v7, 0x7f09000f

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v5

    invoke-virtual {v1}, LAP/s$xfY;->x()LAP/s;

    move-result-object v8

    const/16 v11, 0xc

    const v7, 0x7f09000e

    invoke-static/range {v7 .. v12}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v7

    invoke-virtual {v1}, LAP/s$xfY;->q()LAP/s;

    move-result-object v9

    const/16 v12, 0xc

    const/4 v13, 0x0

    const v8, 0x7f090010

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v8

    invoke-virtual {v1}, LAP/s$xfY;->hUw()LAP/s;

    move-result-object v10

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v9, 0x7f09000c

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v9

    const/4 v10, 0x5

    new-array v11, v10, [LAP/qfV;

    aput-object v3, v11, v6

    aput-object v5, v11, v0

    aput-object v7, v11, v2

    aput-object v8, v11, v4

    const/4 v3, 0x4

    aput-object v9, v11, v3

    invoke-static {v11}, LAP/F;->hUw([LAP/qfV;)LAP/Enc;

    move-result-object v5

    sput-object v5, LJo/CU;->j:LAP/Enc;

    invoke-virtual {v1}, LAP/s$xfY;->cD()LAP/s;

    move-result-object v12

    const/16 v15, 0xc

    const/16 v16, 0x0

    const v11, 0x7f090001

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v5

    const/16 v15, 0xe

    const v11, 0x7f090003

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v7

    invoke-virtual {v1}, LAP/s$xfY;->x()LAP/s;

    move-result-object v12

    const/16 v15, 0xc

    const v11, 0x7f090002

    invoke-static/range {v11 .. v16}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v8

    invoke-virtual {v1}, LAP/s$xfY;->q()LAP/s;

    move-result-object v12

    const v11, 0x7f090004

    invoke-static/range {v11 .. v16}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v9

    invoke-virtual {v1}, LAP/s$xfY;->hUw()LAP/s;

    move-result-object v12

    const/high16 v11, 0x7f090000

    invoke-static/range {v11 .. v16}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v1

    new-array v10, v10, [LAP/qfV;

    aput-object v5, v10, v6

    aput-object v7, v10, v0

    aput-object v8, v10, v2

    aput-object v9, v10, v4

    aput-object v1, v10, v3

    invoke-static {v10}, LAP/F;->hUw([LAP/qfV;)LAP/Enc;

    move-result-object v0

    sput-object v0, LJo/CU;->cD:LAP/Enc;

    return-void
.end method

.method public static final hUw()LAP/Enc;
    .locals 1

    sget-object v0, LJo/CU;->hUw:LAP/Enc;

    return-object v0
.end method

.method public static final j()LAP/Enc;
    .locals 1

    sget-object v0, LJo/CU;->j:LAP/Enc;

    return-object v0
.end method

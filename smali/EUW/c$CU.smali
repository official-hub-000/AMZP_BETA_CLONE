.class final LEUW/c$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEUW/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LEUW/c$CU;-><init>()V

    return-void
.end method

.method public static final synthetic hUw(LEUW/c$CU;LfV/HLZ;)LfV/a9t;
    .locals 0

    invoke-direct {p0, p1}, LEUW/c$CU;->j(LfV/HLZ;)LfV/a9t;

    move-result-object p0

    return-object p0
.end method

.method private final j(LfV/HLZ;)LfV/a9t;
    .locals 32

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-static {}, LELn/V;->T()J

    move-result-wide v6

    const-wide v8, 0x100000000L

    cmp-long v6, v6, v8

    const-wide/32 v10, 0x40000000

    const-wide/32 v12, 0x60000000

    const-wide v14, 0x80000000L

    const-wide v16, 0xc0000000L

    if-lez v6, :cond_0

    const v6, 0x2398800

    :goto_0
    move/from16 v22, v6

    goto :goto_1

    :cond_0
    invoke-static {}, LELn/V;->T()J

    move-result-wide v6

    cmp-long v6, v6, v16

    if-lez v6, :cond_1

    const v6, 0x1fa4000

    goto :goto_0

    :cond_1
    invoke-static {}, LELn/V;->T()J

    move-result-wide v6

    cmp-long v6, v6, v14

    if-lez v6, :cond_2

    const v6, 0x17bb000

    goto :goto_0

    :cond_2
    invoke-static {}, LELn/V;->T()J

    move-result-wide v6

    cmp-long v6, v6, v12

    if-lez v6, :cond_3

    const v6, 0x13c6800

    goto :goto_0

    :cond_3
    invoke-static {}, LELn/V;->T()J

    move-result-wide v6

    cmp-long v6, v6, v10

    if-lez v6, :cond_4

    const v6, 0xfd2000

    goto :goto_0

    :cond_4
    invoke-static {}, LELn/V;->T()J

    move-result-wide v6

    const-wide/32 v18, 0x20000000

    cmp-long v6, v6, v18

    if-lez v6, :cond_5

    const v6, 0xbdd800

    goto :goto_0

    :cond_5
    const v6, 0x9e3400

    goto :goto_0

    :goto_1
    new-instance v18, LfV/f8r;

    sget-object v23, LfV/u;->w:LfV/u;

    const/16 v24, 0x1

    const/16 v20, 0x780

    const/16 v21, 0x438

    move-object/from16 v19, p1

    invoke-direct/range {v18 .. v24}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    invoke-static {}, LELn/V;->T()J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-lez v6, :cond_6

    new-instance v6, LfV/go;

    new-instance v25, LfV/f8r;

    sget-object v30, LfV/u;->l:LfV/u;

    const/16 v31, 0x0

    const/16 v27, 0x280

    const/16 v28, 0x168

    const/high16 v29, 0x2800000

    move-object/from16 v26, p1

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v7, v25

    new-instance v25, LfV/f8r;

    const/high16 v29, 0x1900000

    const/16 v27, 0x140

    const/16 v28, 0xb4

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v8, v25

    new-instance v25, LfV/f8r;

    const/16 v27, 0xa0

    const/16 v28, 0x5a

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v9, v25

    new-instance v25, LfV/f8r;

    const/high16 v29, 0x3200000

    const/16 v27, 0x50

    const/16 v28, 0x2d

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    new-array v5, v5, [LfV/a9t;

    aput-object v18, v5, v4

    aput-object v7, v5, v3

    aput-object v8, v5, v2

    aput-object v9, v5, v1

    aput-object v25, v5, v0

    invoke-direct {v6, v5}, LfV/go;-><init>([LfV/a9t;)V

    return-object v6

    :cond_6
    invoke-static {}, LELn/V;->T()J

    move-result-wide v6

    cmp-long v6, v6, v16

    if-lez v6, :cond_7

    new-instance v6, LfV/go;

    new-instance v25, LfV/f8r;

    sget-object v30, LfV/u;->l:LfV/u;

    const/16 v31, 0x0

    const/16 v27, 0x280

    const/16 v28, 0x168

    const/high16 v29, 0x1e00000

    move-object/from16 v26, p1

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v7, v25

    new-instance v25, LfV/f8r;

    const/high16 v29, 0xf00000

    const/16 v27, 0x140

    const/16 v28, 0xb4

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v8, v25

    new-instance v25, LfV/f8r;

    const/16 v27, 0xa0

    const/16 v28, 0x5a

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v9, v25

    new-instance v25, LfV/f8r;

    const/high16 v29, 0x2800000

    const/16 v27, 0x50

    const/16 v28, 0x2d

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    new-array v5, v5, [LfV/a9t;

    aput-object v18, v5, v4

    aput-object v7, v5, v3

    aput-object v8, v5, v2

    aput-object v9, v5, v1

    aput-object v25, v5, v0

    invoke-direct {v6, v5}, LfV/go;-><init>([LfV/a9t;)V

    return-object v6

    :cond_7
    invoke-static {}, LELn/V;->T()J

    move-result-wide v6

    cmp-long v6, v6, v14

    if-lez v6, :cond_8

    new-instance v6, LfV/go;

    new-instance v25, LfV/f8r;

    sget-object v30, LfV/u;->l:LfV/u;

    const/16 v31, 0x0

    const/16 v27, 0x280

    const/16 v28, 0x168

    const/high16 v29, 0x1400000

    move-object/from16 v26, p1

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v7, v25

    new-instance v25, LfV/f8r;

    const/high16 v29, 0xa00000

    const/16 v27, 0x140

    const/16 v28, 0xb4

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v8, v25

    new-instance v25, LfV/f8r;

    const/16 v27, 0xa0

    const/16 v28, 0x5a

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v9, v25

    new-instance v25, LfV/f8r;

    const/high16 v29, 0x1c00000

    const/16 v27, 0x50

    const/16 v28, 0x2d

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    new-array v5, v5, [LfV/a9t;

    aput-object v18, v5, v4

    aput-object v7, v5, v3

    aput-object v8, v5, v2

    aput-object v9, v5, v1

    aput-object v25, v5, v0

    invoke-direct {v6, v5}, LfV/go;-><init>([LfV/a9t;)V

    return-object v6

    :cond_8
    invoke-static {}, LELn/V;->T()J

    move-result-wide v6

    cmp-long v6, v6, v12

    if-lez v6, :cond_9

    new-instance v6, LfV/go;

    new-instance v25, LfV/f8r;

    sget-object v30, LfV/u;->l:LfV/u;

    const/16 v31, 0x0

    const/16 v27, 0x280

    const/16 v28, 0x168

    const/high16 v29, 0xf00000

    move-object/from16 v26, p1

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v7, v25

    new-instance v25, LfV/f8r;

    const/high16 v29, 0x800000

    const/16 v27, 0x140

    const/16 v28, 0xb4

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v8, v25

    new-instance v25, LfV/f8r;

    const/16 v27, 0xa0

    const/16 v28, 0x5a

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v9, v25

    new-instance v25, LfV/f8r;

    const/high16 v29, 0x1000000

    const/16 v27, 0x50

    const/16 v28, 0x2d

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    new-array v5, v5, [LfV/a9t;

    aput-object v18, v5, v4

    aput-object v7, v5, v3

    aput-object v8, v5, v2

    aput-object v9, v5, v1

    aput-object v25, v5, v0

    invoke-direct {v6, v5}, LfV/go;-><init>([LfV/a9t;)V

    return-object v6

    :cond_9
    invoke-static {}, LELn/V;->T()J

    move-result-wide v6

    cmp-long v6, v6, v10

    if-lez v6, :cond_a

    new-instance v6, LfV/go;

    new-instance v25, LfV/f8r;

    sget-object v30, LfV/u;->l:LfV/u;

    const/16 v31, 0x0

    const/16 v27, 0x280

    const/16 v28, 0x168

    const/high16 v29, 0x800000

    move-object/from16 v26, p1

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v7, v25

    new-instance v25, LfV/f8r;

    const/high16 v29, 0x400000

    const/16 v27, 0x140

    const/16 v28, 0xb4

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v8, v25

    new-instance v25, LfV/f8r;

    const/16 v27, 0xa0

    const/16 v28, 0x5a

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v9, v25

    new-instance v25, LfV/f8r;

    const/high16 v29, 0x800000

    const/16 v27, 0x50

    const/16 v28, 0x2d

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    new-array v5, v5, [LfV/a9t;

    aput-object v18, v5, v4

    aput-object v7, v5, v3

    aput-object v8, v5, v2

    aput-object v9, v5, v1

    aput-object v25, v5, v0

    invoke-direct {v6, v5}, LfV/go;-><init>([LfV/a9t;)V

    return-object v6

    :cond_a
    new-instance v6, LfV/go;

    new-instance v25, LfV/f8r;

    sget-object v30, LfV/u;->l:LfV/u;

    const/16 v31, 0x0

    const/16 v27, 0x280

    const/16 v28, 0x168

    const/high16 v29, 0x500000

    move-object/from16 v26, p1

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v7, v25

    new-instance v25, LfV/f8r;

    const/high16 v29, 0x300000

    const/16 v27, 0x140

    const/16 v28, 0xb4

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v8, v25

    new-instance v25, LfV/f8r;

    const/16 v27, 0xa0

    const/16 v28, 0x5a

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    move-object/from16 v9, v25

    new-instance v25, LfV/f8r;

    const/high16 v29, 0x500000

    const/16 v27, 0x50

    const/16 v28, 0x2d

    invoke-direct/range {v25 .. v31}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    new-array v5, v5, [LfV/a9t;

    aput-object v18, v5, v4

    aput-object v7, v5, v3

    aput-object v8, v5, v2

    aput-object v9, v5, v1

    aput-object v25, v5, v0

    invoke-direct {v6, v5}, LfV/go;-><init>([LfV/a9t;)V

    return-object v6
.end method

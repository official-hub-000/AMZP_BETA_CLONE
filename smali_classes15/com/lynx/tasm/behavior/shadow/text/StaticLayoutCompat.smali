.class public Lcom/lynx/tasm/behavior/shadow/text/StaticLayoutCompat;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/StaticLayout;
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v11, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v11}, Lcom/lynx/tasm/behavior/shadow/text/StaticLayoutCompat;->get(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;ILandroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public static get(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;ILandroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout;
    .locals 21

    move/from16 v5, p10

    const/4 v4, -0x1

    move-object/from16 v8, p11

    if-ne v5, v4, :cond_1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-eq v8, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v20, Landroid/text/StaticLayout;

    invoke-direct/range {v20 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v20

    :cond_1
    :goto_0
    :try_start_0
    const-class v2, Landroid/text/StaticLayout;

    const/16 v10, 0xd

    new-array v1, v10, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    const/16 v20, 0x0

    aput-object v0, v1, v20

    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x1

    aput-object v19, v1, v18

    const/16 v17, 0x2

    aput-object v19, v1, v17

    const-class v0, Landroid/text/TextPaint;

    const/16 v16, 0x3

    aput-object v0, v1, v16

    const/4 v15, 0x4

    aput-object v19, v1, v15

    const-class v0, Landroid/text/Layout$Alignment;

    const/4 v14, 0x5

    aput-object v0, v1, v14

    const-class v0, Landroid/text/TextDirectionHeuristic;

    const/4 v13, 0x6

    aput-object v0, v1, v13

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x7

    aput-object v0, v1, v12

    const/16 v11, 0x8

    aput-object v0, v1, v11

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v9, 0x9

    aput-object v0, v1, v9

    const-class v0, Landroid/text/TextUtils$TruncateAt;

    const/16 v7, 0xa

    aput-object v0, v1, v7

    const/16 v6, 0xb

    aput-object v19, v1, v6

    const/16 v3, 0xc

    aput-object v19, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    aput-object p0, v1, v20

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v18

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v17

    aput-object p3, v1, v16

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v15

    aput-object p5, v1, v14

    aput-object v8, v1, v13

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v9

    aput-object p9, v1, v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    if-ne v5, v4, :cond_2

    const v5, 0x7fffffff

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/StaticLayout;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v20, Landroid/text/StaticLayout;

    invoke-direct/range {v20 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v20
.end method

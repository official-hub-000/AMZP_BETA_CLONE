.class public final Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/SaversKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/text/SpanStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;

    invoke-direct {v0}, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;->e:Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v13, p1

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/List;

    new-instance v16, Landroidx/compose/ui/text/SpanStyle;

    const/4 v0, 0x0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    nop

    sget-object v2, Landroidx/compose/ui/text/SaversKt;->o:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    if-nez v0, :cond_16

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    move-wide/from16 v19, v0

    const/4 v0, 0x1

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    nop

    sget-object v4, Landroidx/compose/ui/text/SaversKt;->p:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    if-nez v0, :cond_15

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/ui/unit/TextUnit;->a:J

    move-wide/from16 v36, v0

    const/4 v0, 0x2

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    nop

    sget-object v1, Landroidx/compose/ui/text/SaversKt;->k:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v1, Landroidx/compose/ui/text/NonNullValueClassSaver;

    if-nez v0, :cond_14

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x3

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_13

    check-cast v11, Landroidx/compose/ui/text/font/FontStyle;

    :goto_3
    const/4 v1, 0x4

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_12

    check-cast v10, Landroidx/compose/ui/text/font/FontSynthesis;

    :goto_4
    const/4 v1, 0x6

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_11

    check-cast v9, Ljava/lang/String;

    :goto_5
    const/4 v1, 0x7

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    instance-of v1, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    if-nez v1, :cond_10

    :cond_3
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v14, v1, Landroidx/compose/ui/unit/TextUnit;->a:J

    const/16 v1, 0x8

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Landroidx/compose/ui/text/SaversKt;->l:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    instance-of v1, v3, Landroidx/compose/ui/text/NonNullValueClassSaver;

    if-nez v1, :cond_f

    :cond_4
    const/4 v1, 0x0

    :goto_7
    const/16 v3, 0x9

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Landroidx/compose/ui/text/SaversKt;->i:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    instance-of v3, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    if-nez v3, :cond_e

    :cond_5
    const/4 v4, 0x0

    :goto_8
    const/16 v3, 0xa

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Landroidx/compose/ui/text/SaversKt;->r:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    instance-of v3, v5, Landroidx/compose/ui/text/NonNullValueClassSaver;

    if-nez v3, :cond_d

    :cond_6
    const/4 v5, 0x0

    :goto_9
    const/16 v3, 0xb

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    instance-of v3, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    if-nez v3, :cond_c

    :cond_7
    const/4 v2, 0x0

    :goto_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    const/16 v6, 0xc

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, Landroidx/compose/ui/text/SaversKt;->h:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    instance-of v6, v7, Landroidx/compose/ui/text/NonNullValueClassSaver;

    if-nez v6, :cond_b

    :cond_8
    const/4 v6, 0x0

    :goto_b
    const/16 v7, 0xd

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    nop

    sget-object v7, Landroidx/compose/ui/text/SaversKt;->n:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    instance-of v12, v7, Landroidx/compose/ui/text/NonNullValueClassSaver;

    if-nez v12, :cond_a

    :cond_9
    const/4 v7, 0x0

    :goto_c
    const v35, 0xc020

    const/16 v24, 0x0

    move-wide/from16 v26, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-wide/from16 v31, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v25, v9

    move-wide/from16 v17, v19

    move-wide/from16 v19, v36

    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    return-object v16

    :cond_a
    if-eqz v8, :cond_9

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Shadow;

    goto :goto_c

    :cond_b
    if-eqz v8, :cond_8

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/style/TextDecoration;

    goto :goto_b

    :cond_c
    if-eqz v6, :cond_7

    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    goto :goto_a

    :cond_d
    if-eqz v6, :cond_6

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/intl/LocaleList;

    goto/16 :goto_9

    :cond_e
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/style/TextGeometricTransform;

    goto/16 :goto_8

    :cond_f
    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/style/BaselineShift;

    goto/16 :goto_7

    :cond_10
    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    goto/16 :goto_6

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_14
    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/font/FontWeight;

    goto/16 :goto_2

    :cond_15
    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/TextUnit;

    goto/16 :goto_1

    :cond_16
    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    goto/16 :goto_0
.end method

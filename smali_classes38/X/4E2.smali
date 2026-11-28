.class public final synthetic LX/4E2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/TextMeasurer;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4E2;->a:Landroidx/compose/ui/text/TextMeasurer;

    iput-object p2, p0, LX/4E2;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4E2;->c:Landroidx/compose/ui/text/TextStyle;

    iput p4, p0, LX/4E2;->d:I

    iput p5, p0, LX/4E2;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v8, p5

    move-object/from16 v0, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    iget-object v10, v3, LX/4E2;->a:Landroidx/compose/ui/text/TextMeasurer;

    iget-object v11, v3, LX/4E2;->b:Ljava/lang/String;

    iget-object v12, v3, LX/4E2;->c:Landroidx/compose/ui/text/TextStyle;

    iget v13, v3, LX/4E2;->d:I

    iget v14, v3, LX/4E2;->e:I

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v2, Lcom/vega/loom/yoga/YGMeasureMode;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    check-cast v8, Lcom/vega/loom/yoga/YGMeasureMode;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/loom/stylesheet/yoga/YogaTextKt$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    float-to-int v4, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v3, 0x7fffffff

    const/4 v2, 0x2

    if-eq v0, v5, :cond_2

    if-eq v0, v2, :cond_2

    const v1, 0x7fffffff

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-ne v0, v5, :cond_0

    float-to-int v6, v7

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_1

    if-eq v0, v2, :cond_1

    :goto_2
    invoke-static {v4, v1, v6, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    move-result-wide v15

    const/16 v17, 0x3c8

    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/text/TextMeasurer;->a(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IIJI)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v0

    iget-wide v3, v0, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Lcom/vega/loom/yoga/YGSize;

    invoke-direct {v0, v2, v1}, Lcom/vega/loom/yoga/YGSize;-><init>(FF)V

    return-object v0

    :cond_1
    float-to-int v3, v7

    goto :goto_2

    :cond_2
    float-to-int v1, v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

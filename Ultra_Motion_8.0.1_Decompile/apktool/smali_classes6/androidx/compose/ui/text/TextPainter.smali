.class public final Landroidx/compose/ui/text/TextPainter;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/compose/ui/text/TextPainter;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/graphics/Canvas;",
        "canvas",
        "Landroidx/compose/ui/text/TextLayoutResult;",
        "textLayoutResult",
        "",
        "n",
        "(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/text/TextLayoutResult;)V",
        "ui-text_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextPainter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextPainter.kt\nandroidx/compose/ui/text/TextPainter\n+ 2 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n*L\n1#1,389:1\n54#2:390\n59#2:392\n85#3:391\n90#3:393\n53#3,3:395\n33#4:394\n*S KotlinDebug\n*F\n+ 1 TextPainter.kt\nandroidx/compose/ui/text/TextPainter\n*L\n57#1:390\n58#1:392\n57#1:391\n58#1:393\n59#1:395,3\n59#1:394\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Landroidx/compose/ui/text/TextPainter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/TextPainter;

    invoke-direct {v0}, Landroidx/compose/ui/text/TextPainter;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/TextPainter;->n:Landroidx/compose/ui/text/TextPainter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/text/TextLayoutResult;)V
    .locals 13

    invoke-virtual {p2}, Landroidx/compose/ui/text/TextLayoutResult;->xMQ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/compose/ui/text/TextLayoutResult;->qie()Landroidx/compose/ui/text/TextLayoutInput;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutInput;->J2()I

    move-result v0

    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->rl:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->O()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/ui/text/style/TextOverflow;->KN(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroidx/compose/ui/text/TextLayoutResult;->te()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p2}, Landroidx/compose/ui/text/TextLayoutResult;->te()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    sget-object v5, Landroidx/compose/ui/geometry/Offset;->rl:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->t()J

    move-result-wide v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v10, v0

    and-long/2addr v3, v6

    or-long/2addr v3, v10

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->nr(J)J

    move-result-wide v3

    invoke-static {v8, v9, v3, v4}, Landroidx/compose/ui/geometry/RectKt;->t(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/Canvas;->O()V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v0, v1, v3, v4}, Landroidx/compose/ui/graphics/Canvas;->r(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/Rect;IILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Landroidx/compose/ui/text/TextLayoutResult;->qie()Landroidx/compose/ui/text/TextLayoutInput;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutInput;->xMQ()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->ViF()Landroidx/compose/ui/text/SpanStyle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->o()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Landroidx/compose/ui/text/style/TextDecoration;->rl:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->t()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v1

    :cond_2
    move-object v8, v1

    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->r()Landroidx/compose/ui/graphics/Shadow;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/ui/graphics/Shadow;->nr:Landroidx/compose/ui/graphics/Shadow$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Shadow$Companion;->n()Landroidx/compose/ui/graphics/Shadow;

    move-result-object v1

    :cond_3
    move-object v7, v1

    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->KN()Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/ui/graphics/drawscope/Fill;->n:Landroidx/compose/ui/graphics/drawscope/Fill;

    :cond_4
    move-object v9, v1

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->J2()Landroidx/compose/ui/graphics/Brush;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->Z()Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->rl:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eq v1, v3, :cond_5

    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->Z()Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/text/style/TextForegroundStyle;->n()F

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move v6, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v4, p1

    goto :goto_7

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-virtual {p2}, Landroidx/compose/ui/text/TextLayoutResult;->WPU()Landroidx/compose/ui/text/MultiParagraph;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    :try_start_3
    invoke-static/range {v3 .. v12}, Landroidx/compose/ui/text/MultiParagraph;->nHg(Landroidx/compose/ui/text/MultiParagraph;Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IILjava/lang/Object;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_3
    move-object p2, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, p1

    goto :goto_3

    :cond_6
    move-object v4, p1

    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->Z()Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object p1

    sget-object v1, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->rl:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;

    if-eq p1, v1, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->Z()Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->t()J

    move-result-wide v0

    :goto_4
    move-wide v5, v0

    goto :goto_5

    :cond_7
    sget-object p1, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->n()J

    move-result-wide v0

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, Landroidx/compose/ui/text/TextLayoutResult;->WPU()Landroidx/compose/ui/text/MultiParagraph;

    move-result-object v3

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Landroidx/compose/ui/text/MultiParagraph;->T(Landroidx/compose/ui/text/MultiParagraph;Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    if-eqz v2, :cond_8

    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->n()V

    :cond_8
    return-void

    :goto_7
    if-eqz v2, :cond_9

    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->n()V

    :cond_9
    throw p2
.end method

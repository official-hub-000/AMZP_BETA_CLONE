.class final LBQ/j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBQ/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LBQ/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBQ/j$j;

    invoke-direct {v0}, LBQ/j$j;-><init>()V

    sput-object v0, LBQ/j$j;->n:LBQ/j$j;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "lma7fgLIzcZB0SQKhRB"

    invoke-static {v0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LBQ/j$j;->n(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const-string v0, "$this$PulsingView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 p1, p1, 0x330

    and-int/2addr p1, p3

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, -0x308fc20e

    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr p1, v0

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.ComposableSingletons$FilterButtonKt.lambda-1.<anonymous> (FilterButton.kt:69)"

    invoke-static {p1, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    sget p3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 p3, p3, -0x2f2

    int-to-float p3, p3

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    sget p3, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 p3, p3, -0x150

    int-to-float p3, p3

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/SizeKt;->ViF(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-static {}, LaF1/w6;->t()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LaF1/j;

    sget p3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    int-to-long v0, p3

    const-wide v2, -0xff262760L

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v0

    sget p3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 p3, p3, -0x171

    int-to-float p3, p3

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p3

    invoke-static {p3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object p3

    invoke-static {p1, v0, v1, p3}, Landroidx/compose/foundation/BackgroundKt;->t(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/layout/BoxKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p1

    if-ltz p1, :cond_4

    const-string p1, "7B9WMYlp1rW8pvZNeMI"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_4
    return-void
.end method

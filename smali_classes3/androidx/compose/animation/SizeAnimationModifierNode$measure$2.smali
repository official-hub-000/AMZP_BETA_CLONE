.class final Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/H0/D;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/H0/D;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $measuredSize:J

.field final synthetic $placeable:Lmyobfuscated/H0/E;

.field final synthetic $this_measure:Lmyobfuscated/H0/w;

.field final synthetic $width:I

.field final synthetic this$0:Landroidx/compose/animation/i;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/i;JIILmyobfuscated/H0/w;Lmyobfuscated/H0/E;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->this$0:Landroidx/compose/animation/i;

    iput-wide p2, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->$measuredSize:J

    iput p4, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->$width:I

    iput p5, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->$height:I

    iput-object p6, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->$this_measure:Lmyobfuscated/H0/w;

    iput-object p7, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->$placeable:Lmyobfuscated/H0/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/H0/D;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->invoke(Lmyobfuscated/H0/D;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/H0/D;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->this$0:Landroidx/compose/animation/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->$measuredSize:J

    iget v2, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->$width:I

    iget v3, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->$height:I

    invoke-static {v2, v3}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v2

    iget-object v4, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->$this_measure:Lmyobfuscated/H0/w;

    invoke-interface {v4}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    const/16 v5, 0x20

    shr-long v6, v2, v5

    long-to-int v6, v6

    shr-long v7, v0, v5

    long-to-int v7, v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int v2, v2

    and-long/2addr v0, v8

    long-to-int v0, v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    div-float/2addr v0, v7

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    const/high16 v2, -0x40800000    # -1.0f

    if-ne v4, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    :goto_0
    const/4 v3, 0x1

    int-to-float v3, v3

    add-float/2addr v1, v3

    mul-float/2addr v1, v6

    add-float/2addr v3, v2

    mul-float/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->$placeable:Lmyobfuscated/H0/E;

    invoke-virtual {p1}, Lmyobfuscated/H0/D;->b()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eq v3, v4, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/H0/D;->c()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/H0/D;->c()I

    move-result v3

    iget v4, v2, Lmyobfuscated/H0/E;->a:I

    sub-int/2addr v3, v4

    shr-long v4, v0, v5

    long-to-int v4, v4

    sub-int/2addr v3, v4

    and-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v3, v0}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v0

    invoke-static {p1, v2}, Lmyobfuscated/H0/D;->a(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;)V

    iget-wide v3, v2, Lmyobfuscated/H0/E;->e:J

    invoke-static {v0, v1, v3, v4}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v6, v7}, Lmyobfuscated/H0/E;->J(JFLmyobfuscated/Qk0/c;)V

    return-void

    :cond_2
    :goto_1
    invoke-static {p1, v2}, Lmyobfuscated/H0/D;->a(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;)V

    iget-wide v3, v2, Lmyobfuscated/H0/E;->e:J

    invoke-static {v0, v1, v3, v4}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v6, v7}, Lmyobfuscated/H0/E;->J(JFLmyobfuscated/Qk0/c;)V

    return-void
.end method

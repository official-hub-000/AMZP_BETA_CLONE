.class final Lcom/bendingspoons/adorable/internal/w6$I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/adorable/internal/w6;->aYN(IILcom/bendingspoons/adorable/internal/Ml$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/adorable/internal/w6$I28$n;
    }
.end annotation


# instance fields
.field final synthetic O:I

.field final synthetic n:Lkotlin/jvm/functions/Function0;

.field final synthetic t:Lcom/bendingspoons/adorable/internal/Ml$j;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/bendingspoons/adorable/internal/Ml$j;I)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/adorable/internal/w6$I28;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/bendingspoons/adorable/internal/w6$I28;->t:Lcom/bendingspoons/adorable/internal/Ml$j;

    iput p3, p0, Lcom/bendingspoons/adorable/internal/w6$I28;->O:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/bendingspoons/adorable/internal/w6$I28;->n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.bendingspoons.adorable.internal.HardcodedAdContent.<anonymous>.<anonymous> (HardcodedAdContent.kt:76)"

    const v1, 0x15f0e371

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/bendingspoons/adorable/internal/w6$I28;->n:Lkotlin/jvm/functions/Function0;

    sget-object p1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/16 p3, 0x10

    int-to-float p3, p3

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/PaddingKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->J2()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object p3

    invoke-static {p1, p3}, Landroidx/compose/ui/draw/ClipKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    iget-object p3, p0, Lcom/bendingspoons/adorable/internal/w6$I28;->t:Lcom/bendingspoons/adorable/internal/Ml$j;

    sget-object v0, Lcom/bendingspoons/adorable/internal/w6$I28$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    const p3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_1
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1, p3}, Landroidx/compose/ui/draw/AlphaKt;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object p1, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    const/16 p3, 0x20

    int-to-float p3, p3

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/SizeKt;->Z(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance p1, Lcom/bendingspoons/adorable/internal/w6$I28$j;

    iget p3, p0, Lcom/bendingspoons/adorable/internal/w6$I28;->O:I

    invoke-direct {p1, p3}, Lcom/bendingspoons/adorable/internal/w6$I28$j;-><init>(I)V

    const/16 p3, 0x36

    const v1, -0x418b75cc

    invoke-static {v1, v0, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/high16 v9, 0x30000

    const/16 v10, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p2

    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/IconButtonKt;->O(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_2
    return-void
.end method

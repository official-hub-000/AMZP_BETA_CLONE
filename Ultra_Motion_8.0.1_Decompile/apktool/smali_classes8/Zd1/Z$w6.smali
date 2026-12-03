.class final LZd1/Z$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZd1/Z;->KN(Landroidx/compose/foundation/layout/ColumnScope;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LZd1/Z$w6;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LZd1/Z$w6;->n(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    const-string v1, "$this$BoxWithConstraints"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulEndVisual.<anonymous> (PlayfulEndScreen.kt:182)"

    const v4, -0x14e546f7

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4
    const-wide v2, 0xfff16586L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v7

    const/16 v13, 0xe

    const/4 v14, 0x0

    const v9, 0x3dcccccd    # 0.1f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->az(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    const/16 v4, -0x50

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    const/16 v5, -0x14

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v5

    const/16 v7, 0xbc

    int-to-float v7, v7

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v7

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6db0

    move/from16 v16, v7

    move v7, v1

    move-wide v1, v2

    move v3, v4

    move v4, v5

    move/from16 v5, v16

    invoke-static/range {v0 .. v7}, LZd1/Z;->mUb(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;JFFFLandroidx/compose/runtime/Composer;I)V

    const-wide v0, 0xfff9de66L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v8

    const/16 v14, 0xe

    const/4 v15, 0x0

    const v10, 0x3dcccccd    # 0.1f

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->az(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    const/16 v0, 0x50

    int-to-float v9, v0

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    const/16 v0, 0x12e

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v5

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v7}, LZd1/Z;->mUb(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;JFFFLandroidx/compose/runtime/Composer;I)V

    move-object v10, v0

    sget-object v11, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    sget-object v12, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->O()Landroidx/compose/ui/Alignment;

    move-result-object v0

    invoke-interface {v10, v11, v0}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v7, 0x186

    const/16 v8, 0x38

    const v0, 0x7f13001e

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, LDj7/lej;->t(ILandroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const v0, -0x1891803c

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    move-object/from16 v13, p0

    iget-boolean v0, v13, LZd1/Z$w6;->n:Z

    if-eqz v0, :cond_5

    invoke-static {}, LaD/w6;->M7()J

    move-result-wide v0

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->az()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-interface {v10, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, LDj7/xZD;->n:LDj7/xZD;

    const/16 v5, 0x186

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, LDj7/YzO;->rl(JLandroidx/compose/ui/Modifier;LDj7/xZD;Landroidx/compose/runtime/Composer;II)V

    :cond_5
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, LaD/w6;->M7()J

    move-result-wide v0

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->rl()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-interface {v10, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, LDj7/xZD;->t:LDj7/xZD;

    const/16 v5, 0x186

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, LDj7/YzO;->rl(JLandroidx/compose/ui/Modifier;LDj7/xZD;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->O()Landroidx/compose/ui/Alignment;

    move-result-object v0

    invoke-interface {v10, v11, v0}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->n:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->nr()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v4

    const/16 v7, 0x6186

    const/16 v8, 0x28

    const v0, 0x7f130008

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, LDj7/lej;->t(ILandroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_6
    return-void
.end method

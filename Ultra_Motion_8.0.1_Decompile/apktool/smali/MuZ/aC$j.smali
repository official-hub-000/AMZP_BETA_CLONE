.class final LMuZ/aC$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMuZ/aC;->t(LPr/Ml;Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/State;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/SwitchColors;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroidx/compose/material3/SwitchColors;

.field final synthetic O:Landroidx/compose/ui/text/TextStyle;

.field final synthetic Z:Lkotlin/jvm/functions/Function1;

.field final synthetic n:Ljava/util/List;

.field final synthetic o:Lkotlin/jvm/functions/Function2;

.field final synthetic r:J

.field final synthetic t:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/Map;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/SwitchColors;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LMuZ/aC$j;->n:Ljava/util/List;

    iput-object p2, p0, LMuZ/aC$j;->t:Ljava/util/Map;

    iput-object p3, p0, LMuZ/aC$j;->O:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, LMuZ/aC$j;->J2:Landroidx/compose/material3/SwitchColors;

    iput-wide p5, p0, LMuZ/aC$j;->r:J

    iput-object p7, p0, LMuZ/aC$j;->o:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LMuZ/aC$j;->Z:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3}, LMuZ/aC$j;->n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection.<anonymous>.<anonymous> (CategorySection.kt:73)"

    const v3, -0x1d48b145

    move/from16 v4, p3

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    iget-object v4, v0, LMuZ/aC$j;->n:Ljava/util/List;

    iget-object v5, v0, LMuZ/aC$j;->t:Ljava/util/Map;

    iget-object v6, v0, LMuZ/aC$j;->O:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v0, LMuZ/aC$j;->J2:Landroidx/compose/material3/SwitchColors;

    iget-wide v8, v0, LMuZ/aC$j;->r:J

    iget-object v11, v0, LMuZ/aC$j;->o:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, LMuZ/aC$j;->Z:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/4 v10, 0x0

    move-object/from16 v13, p2

    invoke-static/range {v4 .. v15}, LMuZ/c;->nr(Ljava/util/List;Ljava/util/Map;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/SwitchColors;JLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1
    return-void
.end method

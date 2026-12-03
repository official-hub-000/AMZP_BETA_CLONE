.class final LD3C/Pl$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD3C/Pl;->qie(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;LeQ/fuX;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LeQ/fuX;

.field final synthetic n:Ljava/util/List;

.field final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LeQ/fuX;)V
    .locals 0

    iput-object p1, p0, LD3C/Pl$Wre;->n:Ljava/util/List;

    iput-object p2, p0, LD3C/Pl$Wre;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LD3C/Pl$Wre;->O:LeQ/fuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LD3C/Pl$Wre;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.home.NewTemplatesSection.<anonymous> (HomeScreenContent.kt:106)"

    const v3, -0x1ed9dd94    # -1.9154E20f

    invoke-static {v3, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, LD3C/Pl$Wre;->n:Ljava/util/List;

    const/16 v0, 0x14

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    const p2, 0x70afe123

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v4, p0, LD3C/Pl$Wre;->n:Ljava/util/List;

    iget-object v5, p0, LD3C/Pl$Wre;->t:Lkotlin/jvm/functions/Function1;

    int-to-float p2, v0

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p2

    invoke-static {p2, v3, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->t(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v7

    iget-object v8, p0, LD3C/Pl$Wre;->O:LeQ/fuX;

    const/16 v10, 0xc00

    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v9, p1

    invoke-static/range {v4 .. v11}, LPB/C;->Uo(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;LeQ/fuX;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1

    :cond_3
    move-object v9, p1

    const p1, 0x70b38114

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object p1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 p2, 0x1

    invoke-static {p1, v3, p2, v2}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    int-to-float p2, v0

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p2

    invoke-static {p1, p2, v3, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p1, v9, p2, v0}, LPB/I28;->rl(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_4
    return-void
.end method

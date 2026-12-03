.class public final Lcom/alightcreative/app/motion/activities/main/s4$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/s4;->rl(Lcom/alightcreative/app/motion/activities/main/SPz;LzRY/g9s$n;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/main/SPz;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/main/SPz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/s4$Ml;->n:Lcom/alightcreative/app/motion/activities/main/SPz;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/s4$Ml;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/main/s4$Ml;->O:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/s4$Ml;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 3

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

    const-string v1, "com.alightcreative.app.motion.activities.main.MainBottomSheet.<anonymous> (MainBottomSheet.kt:95)"

    const v2, -0x4b1abbb3

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/s4$Ml;->n:Lcom/alightcreative/app/motion/activities/main/SPz;

    check-cast p2, Lcom/alightcreative/app/motion/activities/main/SPz$I28;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/main/SPz$I28;->n()Z

    move-result p2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/s4$Ml;->t:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/s4$Ml;->O:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p1, v2}, Lka/r;->rl(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    return-void
.end method

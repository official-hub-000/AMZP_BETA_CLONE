.class final LDj7/Mf$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDj7/Mf;->xMQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;LDj7/o7q;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDj7/Mf$j$j;
    }
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function1;

.field final synthetic O:Ljava/lang/String;

.field final synthetic n:LDj7/o7q;

.field final synthetic r:Ljava/lang/String;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(LDj7/o7q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LDj7/Mf$j;->n:LDj7/o7q;

    iput-object p2, p0, LDj7/Mf$j;->t:Ljava/lang/String;

    iput-object p3, p0, LDj7/Mf$j;->O:Ljava/lang/String;

    iput-object p4, p0, LDj7/Mf$j;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LDj7/Mf$j;->r:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, LDj7/Mf$j;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 6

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

    const-string v2, "com.alightcreative.common.compose.components.OpenFieldSelector.<anonymous> (Selector.kt:57)"

    const v3, -0x11c494fb

    invoke-static {v3, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, LDj7/Mf$j;->n:LDj7/o7q;

    sget-object v0, LDj7/Mf$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    if-ne p2, v1, :cond_3

    const p2, -0x486bac9e

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v0, p0, LDj7/Mf$j;->t:Ljava/lang/String;

    iget-object v1, p0, LDj7/Mf$j;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LDj7/Mf$j;->r:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, LDj7/Mf;->aYN(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_2

    :cond_3
    move-object v3, p1

    const p1, -0x1b1c60c2

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    move-object v3, p1

    const p1, -0x486f1db2

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, LDj7/Mf$j;->t:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_6

    iget-object p1, p0, LDj7/Mf$j;->O:Ljava/lang/String;

    :cond_6
    iget-object p2, p0, LDj7/Mf$j;->n:LDj7/o7q;

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0}, LDj7/Mf;->WPU(Ljava/lang/String;LDj7/o7q;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_7
    return-void
.end method

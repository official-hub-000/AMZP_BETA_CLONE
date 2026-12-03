.class final Lcom/bendingspoons/oracle/secretmenu/n$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/oracle/secretmenu/n;->rl(LbH/CN3;Landroid/content/Context;Lqu/Dsr;Lqu/I28;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lqu/I28;


# direct methods
.method constructor <init>(Lqu/I28;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/oracle/secretmenu/n$w6;->n:Lqu/I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/bendingspoons/oracle/secretmenu/n$w6;->n(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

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

    const/4 p1, -0x1

    const-string v0, "com.bendingspoons.oracle.secretmenu.registerOracleServiceItems.<anonymous> (OracleServiceSecretMenuItemsProvider.kt:92)"

    const v1, 0x565551b4

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p3, "dd/MM/yyyy HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p1, p3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object p3, p0, Lcom/bendingspoons/oracle/secretmenu/n$w6;->n:Lqu/I28;

    invoke-static {p3}, Lqu/Wre;->t(Lqu/I28;)LTFv/Wre;

    move-result-object p3

    new-instance v0, Lcom/bendingspoons/oracle/secretmenu/n$w6$n;

    invoke-direct {v0, p3}, Lcom/bendingspoons/oracle/secretmenu/n$w6$n;-><init>(LTFv/Wre;)V

    iget-object p3, p0, Lcom/bendingspoons/oracle/secretmenu/n$w6;->n:Lqu/I28;

    instance-of v1, p3, LqE/s4;

    if-eqz v1, :cond_3

    check-cast p3, LqE/s4;

    invoke-virtual {p3}, LqE/s4;->qie()LTFv/Wre;

    move-result-object p3

    new-instance v1, Lcom/bendingspoons/oracle/secretmenu/n$w6$j;

    invoke-direct {v1, p3, p1}, Lcom/bendingspoons/oracle/secretmenu/n$w6$j;-><init>(LTFv/Wre;Ljava/text/SimpleDateFormat;)V

    goto :goto_1

    :cond_3
    const-string p1, ""

    invoke-static {p1}, LTFv/fuX;->E2(Ljava/lang/Object;)LTFv/Wre;

    move-result-object v1

    :goto_1
    const/4 p1, 0x0

    invoke-static {v0, v1, p2, p1}, LYz/qz;->aYN(LTFv/Wre;LTFv/Wre;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_4
    return-void
.end method

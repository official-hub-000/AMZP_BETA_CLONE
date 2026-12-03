.class final Lcom/bendingspoons/oracle/secretmenu/n$j;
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
.field final synthetic O:Lqu/Dsr$n$n;

.field final synthetic n:Landroid/content/Context;

.field final synthetic t:Lqu/Dsr;


# direct methods
.method constructor <init>(Landroid/content/Context;Lqu/Dsr;Lqu/Dsr$n$n;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/oracle/secretmenu/n$j;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/bendingspoons/oracle/secretmenu/n$j;->t:Lqu/Dsr;

    iput-object p3, p0, Lcom/bendingspoons/oracle/secretmenu/n$j;->O:Lqu/Dsr$n$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Landroid/content/Context;)LUX1/j;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/oracle/secretmenu/n$j;->t(Landroid/content/Context;)LUX1/j;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Landroid/content/Context;)LUX1/j;
    .locals 1

    sget-object v0, Lqu/j;->O:Lqu/j$j;

    invoke-virtual {v0, p0}, Lqu/j$j;->n(Landroid/content/Context;)Lqu/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/bendingspoons/oracle/secretmenu/n$j;->rl(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 9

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

    const-string v0, "com.bendingspoons.oracle.secretmenu.registerOracleServiceItems.<anonymous> (OracleServiceSecretMenuItemsProvider.kt:47)"

    const v1, -0x5524d8c5

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/bendingspoons/oracle/secretmenu/n$j;->t:Lqu/Dsr;

    iget-object p3, p0, Lcom/bendingspoons/oracle/secretmenu/n$j;->O:Lqu/Dsr$n$n;

    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1}, Lqu/Dsr;->getConfig()Lqu/Dsr$n;

    move-result-object p1

    invoke-interface {p1}, Lqu/Dsr$n;->t()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Main"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Lqu/Dsr$n$n;->J2()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const p1, 0x3cd796e1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/bendingspoons/oracle/secretmenu/n$j;->n:Landroid/content/Context;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Lcom/bendingspoons/oracle/secretmenu/n$j;->n:Landroid/content/Context;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_4

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_5

    :cond_4
    new-instance v0, Lcom/bendingspoons/oracle/secretmenu/j;

    invoke-direct {v0, p3}, Lcom/bendingspoons/oracle/secretmenu/j;-><init>(Landroid/content/Context;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p2

    invoke-static/range {v2 .. v8}, LUX1/Wre;->t(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_6
    return-void
.end method

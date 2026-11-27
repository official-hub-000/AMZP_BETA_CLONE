.class final Lcom/bendingspoons/oracle/secretmenu/A$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/oracle/secretmenu/A;->j(LBJ/cY;Landroid/content/Context;LsdQ/K;LsdQ/XSt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LsdQ/XSt;


# direct methods
.method constructor <init>(LsdQ/XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/oracle/secretmenu/A$CU;->j:LsdQ/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "com.bendingspoons.oracle.secretmenu.registerOracleServiceItems.<anonymous> (OracleServiceSecretMenuItemsProvider.kt:92)"

    const v1, 0x55615b54

    const v1, 0x4156b555

    const v1, 0x4156b555

    const v1, 0x565551b4

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p3, "dd/MM/yyyy HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p1, p3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object p3, p0, Lcom/bendingspoons/oracle/secretmenu/A$CU;->j:LsdQ/XSt;

    invoke-static {p3}, LsdQ/V;->cD(LsdQ/XSt;)LrKn/V;

    move-result-object p3

    new-instance v0, Lcom/bendingspoons/oracle/secretmenu/A$CU$A;

    invoke-direct {v0, p3}, Lcom/bendingspoons/oracle/secretmenu/A$CU$A;-><init>(LrKn/V;)V

    iget-object p3, p0, Lcom/bendingspoons/oracle/secretmenu/A$CU;->j:LsdQ/XSt;

    instance-of v1, p3, Lkmr/Ki;

    if-eqz v1, :cond_3

    check-cast p3, Lkmr/Ki;

    invoke-virtual {p3}, Lkmr/Ki;->db()LrKn/V;

    move-result-object p3

    new-instance v1, Lcom/bendingspoons/oracle/secretmenu/A$CU$xfY;

    invoke-direct {v1, p3, p1}, Lcom/bendingspoons/oracle/secretmenu/A$CU$xfY;-><init>(LrKn/V;Ljava/text/SimpleDateFormat;)V

    goto :goto_1

    :cond_3
    const-string p1, ""

    invoke-static {p1}, LrKn/c;->x1(Ljava/lang/Object;)LrKn/V;

    move-result-object v1

    :goto_1
    const/4 p1, 0x0

    invoke-static {v0, v1, p2, p1}, LYG0/D;->Q(LrKn/V;LrKn/V;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/bendingspoons/oracle/secretmenu/A$CU;->hUw(Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.class final LF3/xfY$h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF3/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LF3/xfY$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF3/xfY$h;

    invoke-direct {v0}, LF3/xfY$h;-><init>()V

    sput-object v0, LF3/xfY$h;->j:LF3/xfY$h;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic hUw(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LF3/xfY$h;->x(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LF3/xfY$h;->R6()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final x(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.bendingspoons.secretmenu.spidersense.ComposableSingletons$SpiderSenseUserRecognizerScreenKt.lambda-4.<anonymous> (SpiderSenseUserRecognizerScreen.kt:172)"

    const v2, -0x3c33c150

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const-string p2, "exp/2"

    const-string v0, "exp/3"

    const-string v1, "exp/1"

    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const p2, -0x4c797a8f

    const p2, 0x1678538b

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne p2, v1, :cond_3

    new-instance p2, LF3/A;

    invoke-direct {p2}, LF3/A;-><init>()V

    invoke-interface {p1, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const v1, -0x48795a8f

    const v1, 0x167857ab

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    new-instance v1, LF3/CU;

    invoke-direct {v1}, LF3/CU;-><init>()V

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const/4 v3, 0x1

    const/16 v6, 0x6db6

    const/4 v2, 0x0

    move-object v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, LF3/K;->T(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LF3/xfY$h;->cD(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

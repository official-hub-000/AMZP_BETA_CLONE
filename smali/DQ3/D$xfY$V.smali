.class public final LDQ3/D$xfY$V;
.super Ljava/lang/Object;

# interfaces
.implements Lnwt/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDQ3/D$xfY;->FT(Landroid/app/Application;LBJ/cY;LBD/h;Lokhttp3/OkHttpClient;LsdQ/XSt;Lzh/XSt;Lns/h;LJs/CU;LJs/h;)Lnwt/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final R6:Lkotlin/jvm/functions/Function1;

.field private final cD:Ljava/util/List;

.field private final hUw:Z

.field private final j:LDQ3/D$xfY$V$xfY;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(LsdQ/XSt;LBD/h;Landroid/app/Application;LJs/h;LJs/CU;Lns/h;Lzh/XSt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDQ3/D$xfY$V$xfY;

    invoke-direct {v0, p6}, LDQ3/D$xfY$V$xfY;-><init>(Lns/h;)V

    iput-object v0, p0, LDQ3/D$xfY$V;->j:LDQ3/D$xfY$V$xfY;

    new-instance p6, Lelf/V;

    invoke-direct {p6, p1}, Lelf/V;-><init>(LsdQ/XSt;)V

    new-instance p1, Lelf/xfY;

    new-instance v0, LDQ3/Zv9;

    invoke-direct {v0, p7}, LDQ3/Zv9;-><init>(Lzh/XSt;)V

    invoke-direct {p1, v0, p2}, Lelf/xfY;-><init>(Lkotlin/jvm/functions/Function1;LBD/h;)V

    new-instance p2, Lelf/Enc;

    const-string p7, "turquoise"

    invoke-direct {p2, p3, p7}, Lelf/Enc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p7, Lelf/c;

    invoke-direct {p7}, Lelf/c;-><init>()V

    sget-object v0, Lelf/qfV;->j:Lelf/qfV$xfY;

    invoke-virtual {v0, p3}, Lelf/qfV$xfY;->hUw(Landroid/app/Application;)Lcom/bendingspoons/injet/module/NativeStorageModule;

    move-result-object p3

    const/16 v0, 0x8

    new-array v0, v0, [LHX/xfY;

    const/4 v1, 0x0

    aput-object p6, v0, v1

    const/4 p6, 0x1

    aput-object p1, v0, p6

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p7, v0, p1

    const/4 p1, 0x4

    aput-object p3, v0, p1

    sget-object p1, LBhu/xfY;->hUw:LBhu/xfY;

    const/4 p2, 0x5

    aput-object p1, v0, p2

    const/4 p1, 0x6

    aput-object p4, v0, p1

    const/4 p1, 0x7

    aput-object p5, v0, p1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LDQ3/D$xfY$V;->cD:Ljava/util/List;

    new-instance p1, LDQ3/D$xfY$V$CU;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDQ3/D$xfY$V$CU;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, LDQ3/D$xfY$V;->x:Lkotlin/jvm/functions/Function1;

    new-instance p1, LDQ3/D$xfY$V$A;

    invoke-direct {p1, p2}, LDQ3/D$xfY$V$A;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, LDQ3/D$xfY$V;->R6:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic X(Lzh/XSt;Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LDQ3/D$xfY$V;->ojl(Lzh/XSt;Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lzh/XSt;Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;->getInfo()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LMIq/XSt;->cD(Ljava/util/Map;)LMIq/h;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lie/V;->hUw(Lzh/XSt;Ljava/lang/String;LMIq/h;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public H()Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {p0}, Lnwt/A$A$xfY;->hUw(Lnwt/A$A;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic R6()LQh/A;
    .locals 1

    invoke-virtual {p0}, LDQ3/D$xfY$V;->uKP()LDQ3/D$xfY$V$xfY;

    move-result-object v0

    return-object v0
.end method

.method public cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LDQ3/D$xfY$V;->cD:Ljava/util/List;

    return-object v0
.end method

.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, LDQ3/D$xfY$V;->hUw:Z

    return v0
.end method

.method public j()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LDQ3/D$xfY$V;->R6:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public q()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LDQ3/D$xfY$V;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public uKP()LDQ3/D$xfY$V$xfY;
    .locals 1

    iget-object v0, p0, LDQ3/D$xfY$V;->j:LDQ3/D$xfY$V$xfY;

    return-object v0
.end method

.method public x()Lnwt/XSt;
    .locals 1

    invoke-static {p0}, Lnwt/A$A$xfY;->j(Lnwt/A$A;)Lnwt/XSt;

    move-result-object v0

    return-object v0
.end method

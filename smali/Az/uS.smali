.class public final LAz/uS;
.super Ljava/lang/Object;

# interfaces
.implements LAz/LxM;


# instance fields
.field private final hUw:Landroid/content/Context;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LTV/n;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAz/uS;->hUw:Landroid/content/Context;

    iput-object p2, p0, LAz/uS;->j:LTV/n;

    return-void
.end method

.method private static final cD(LAz/uS;)Lkotlin/Unit;
    .locals 2

    iget-object p0, p0, LAz/uS;->hUw:Landroid/content/Context;

    sget-object v0, LUol/MY;->MgY:LUol/MY$A;

    invoke-virtual {v0, p0}, LUol/MY$A;->ojl(Landroid/content/Context;)LUol/MY$xfY;

    move-result-object v0

    sget-object v1, LUol/Zv9;->j:LUol/Zv9;

    invoke-virtual {v0, v1}, LUol/MY$xfY;->M(LUol/Zv9;)LUol/MY$xfY;

    invoke-virtual {v0}, LUol/MY$xfY;->hUw()LUol/MY;

    move-result-object v0

    invoke-static {p0, v0}, LAx8/CU;->cD(Landroid/content/Context;LUol/MY;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(LAz/uS;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LAz/uS;->cD(LAz/uS;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, LAz/Ep;

    invoke-direct {p1, p0}, LAz/Ep;-><init>(LAz/uS;)V

    invoke-static {p1}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v0

    sget-object v1, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v2, LR1/xfY$xfY;->x:LR1/xfY$xfY;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LIy/A;->j(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LBQ/A;

    move-result-object p1

    iget-object v0, p0, LAz/uS;->j:LTV/n;

    invoke-static {p1, v0}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

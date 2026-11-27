.class public final LBhu/xfY;
.super Lcom/bendingspoons/injet/module/WolfModule;


# static fields
.field public static final hUw:LBhu/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBhu/xfY;

    invoke-direct {v0}, LBhu/xfY;-><init>()V

    sput-object v0, LBhu/xfY;->hUw:LBhu/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/injet/module/WolfModule;-><init>()V

    return-void
.end method


# virtual methods
.method public q(Ljava/lang/Object;)LBQ/A;
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public x()LBQ/A;
    .locals 7

    new-instance v0, LBQ/A$CU;

    new-instance v1, Lcom/bendingspoons/injet/module/WolfModule$WolfPredictionInfo;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bendingspoons/injet/module/WolfModule$WolfPredictionInfo;-><init>(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

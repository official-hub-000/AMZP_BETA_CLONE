.class public final LhL/j;
.super Lcom/bendingspoons/injet/module/WolfModule;


# static fields
.field public static final n:LhL/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LhL/j;

    invoke-direct {v0}, LhL/j;-><init>()V

    sput-object v0, LhL/j;->n:LhL/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/injet/module/WolfModule;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;)Lx0X/n;
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public nr()Lx0X/n;
    .locals 7

    new-instance v0, Lx0X/n$w6;

    new-instance v1, Lcom/bendingspoons/injet/module/WolfModule$WolfPredictionInfo;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bendingspoons/injet/module/WolfModule$WolfPredictionInfo;-><init>(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.class public final Lbeg/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbeg/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lbeg/xfY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(D)Lbeg/xfY;
    .locals 3

    new-instance v0, Lbeg/xfY;

    sget-object v1, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v1}, LZX/h$xfY;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, LZX/h;->j(J)LZX/h;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lbeg/XSt;->cD([Lkotlin/Pair;)Lbeg/h;

    move-result-object p1

    sget-object p2, Lbeg/CU;->j:Lbeg/CU;

    invoke-direct {v0, p1, p2}, Lbeg/xfY;-><init>(Lbeg/h;Lbeg/CU;)V

    return-object v0
.end method

.class final Lm51/xfY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm51/xfY;->x(Lbeg/h;Lbeg/V;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lm51/xfY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm51/xfY$A;

    invoke-direct {v0}, Lm51/xfY$A;-><init>()V

    sput-object v0, Lm51/xfY$A;->j:Lm51/xfY$A;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lbeg/V;Lbeg/V;)Ljava/lang/Double;
    .locals 9

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbeg/V;->cD()J

    move-result-wide v1

    invoke-virtual {p1}, Lbeg/V;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p2}, Lbeg/V;->cD()J

    move-result-wide v5

    invoke-virtual {p1}, Lbeg/V;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static/range {v1 .. v8}, Lm51/xfY;->hUw(JDJD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbeg/V;

    check-cast p2, Lbeg/V;

    invoke-virtual {p0, p1, p2}, Lm51/xfY$A;->hUw(Lbeg/V;Lbeg/V;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

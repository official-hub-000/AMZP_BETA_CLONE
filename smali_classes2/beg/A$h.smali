.class final synthetic Lbeg/A$h;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbeg/A;->cD(Lbeg/xfY;)Lkotlin/jvm/functions/Function3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:Lbeg/A$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbeg/A$h;

    invoke-direct {v0}, Lbeg/A$h;-><init>()V

    sput-object v0, Lbeg/A$h;->j:Lbeg/A$h;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "linearValueInterpolation-IC16agg(Lcom/bendingspoons/fellini/fmfoundation/domain/speed/TimedValue;Lcom/bendingspoons/fellini/fmfoundation/domain/speed/TimedValue;J)J"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-class v2, Lm51/CU;

    const-string v3, "linearValueInterpolation"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lbeg/V;Lbeg/V;J)J
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4}, Lm51/CU;->hUw(Lbeg/V;Lbeg/V;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbeg/V;

    check-cast p2, Lbeg/V;

    check-cast p3, LZX/h;

    invoke-virtual {p3}, LZX/h;->l()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lbeg/A$h;->hUw(Lbeg/V;Lbeg/V;J)J

    move-result-wide p1

    invoke-static {p1, p2}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    return-object p1
.end method

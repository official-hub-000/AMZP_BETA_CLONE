.class public final Ld5C/A;
.super Ljava/lang/Object;

# interfaces
.implements LDs/xfY;


# instance fields
.field private final cD:LDs/h;

.field private final hUw:LYK/xfY;

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LYK/xfY;Ljava/lang/String;LDs/h;)V
    .locals 1

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "helper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5C/A;->hUw:LYK/xfY;

    iput-object p2, p0, Ld5C/A;->j:Ljava/lang/String;

    iput-object p3, p0, Ld5C/A;->cD:LDs/h;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/String;LYK/xfY$xfY;LMIq/h;)V
    .locals 9

    const-string v0, "severity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld5C/A;->cD:LDs/h;

    iget-object v1, p0, Ld5C/A;->hUw:LYK/xfY;

    invoke-virtual {v1}, LYK/xfY;->q()LMIq/h;

    move-result-object v2

    invoke-virtual {v2, p3}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v6

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, LYK/xfY;->j(LYK/xfY;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)LYK/xfY;

    move-result-object p1

    iget-object p2, p0, Ld5C/A;->j:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, LDs/h;->cD(LYK/xfY;Ljava/lang/String;)V

    return-void
.end method

.method public j(LMIq/h;)V
    .locals 9

    const-string v0, "additionalInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld5C/A;->cD:LDs/h;

    iget-object v1, p0, Ld5C/A;->hUw:LYK/xfY;

    invoke-virtual {v1}, LYK/xfY;->q()LMIq/h;

    move-result-object v2

    invoke-virtual {v2, p1}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v6

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, LYK/xfY;->j(LYK/xfY;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)LYK/xfY;

    move-result-object p1

    iget-object v1, p0, Ld5C/A;->j:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, LDs/h;->x(LYK/xfY;Ljava/lang/String;)V

    return-void
.end method

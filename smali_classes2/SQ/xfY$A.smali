.class final LSQ/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSQ/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private R6:LB8a/uZ5;

.field private final cD:LB8a/Tn;

.field private final j:I

.field private final x:LB8a/qfV;


# direct methods
.method public constructor <init>(ILB8a/Tn;)V
    .locals 1

    const-string v0, "trackOutput"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LSQ/xfY$A;->j:I

    iput-object p2, p0, LSQ/xfY$A;->cD:LB8a/Tn;

    new-instance p1, LB8a/qfV;

    invoke-direct {p1}, LB8a/qfV;-><init>()V

    iput-object p1, p0, LSQ/xfY$A;->x:LB8a/qfV;

    return-void
.end method


# virtual methods
.method public H()V
    .locals 0

    return-void
.end method

.method public X(LB8a/uZ5;)V
    .locals 1

    const-string v0, "seekMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LSQ/xfY$A;->R6:LB8a/uZ5;

    return-void
.end method

.method public final hUw()LB8a/uZ5;
    .locals 1

    iget-object v0, p0, LSQ/xfY$A;->R6:LB8a/uZ5;

    return-object v0
.end method

.method public j(II)LB8a/Tn;
    .locals 0

    iget p2, p0, LSQ/xfY$A;->j:I

    if-ne p1, p2, :cond_0

    iget-object p1, p0, LSQ/xfY$A;->cD:LB8a/Tn;

    return-object p1

    :cond_0
    iget-object p1, p0, LSQ/xfY$A;->x:LB8a/qfV;

    return-object p1
.end method

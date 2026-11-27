.class public final Lc1/C;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc1/B;

.field public final b:Lus/pinguo/blurrr/repository/curve/CurveRepository;


# direct methods
.method public constructor <init>(Lc1/B;Lus/pinguo/blurrr/repository/curve/CurveRepository;)V
    .locals 1

    const-string v0, "updateTimeRemapKeyFrameCurvePoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curveRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/C;->a:Lc1/B;

    iput-object p2, p0, Lc1/C;->b:Lus/pinguo/blurrr/repository/curve/CurveRepository;

    return-void
.end method

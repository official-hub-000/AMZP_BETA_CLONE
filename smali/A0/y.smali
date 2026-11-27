.class public final LA0/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm6/i;

.field public final b:Lus/pinguo/blurrr/repository/curve/CurveRepository;


# direct methods
.method public constructor <init>(Lm6/i;Lus/pinguo/blurrr/repository/curve/CurveRepository;)V
    .locals 1

    const-string v0, "curveRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/y;->a:Lm6/i;

    iput-object p2, p0, LA0/y;->b:Lus/pinguo/blurrr/repository/curve/CurveRepository;

    return-void
.end method

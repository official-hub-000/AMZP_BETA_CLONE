.class public final Li13/xfY;
.super LWEk/CU;


# instance fields
.field private cD:J

.field private final j:Li13/A;

.field private x:J


# direct methods
.method public constructor <init>(Li13/A;)V
    .locals 2

    invoke-direct {p0}, LWEk/CU;-><init>()V

    iput-object p1, p0, Li13/xfY;->j:Li13/A;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Li13/xfY;->cD:J

    iput-wide v0, p0, Li13/xfY;->x:J

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    const-string p2, "id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Li13/xfY;->cD:J

    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    const-string p2, "id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Li13/xfY;->x:J

    iget-object p3, p0, Li13/xfY;->j:Li13/A;

    if-eqz p3, :cond_0

    iget-wide v0, p0, Li13/xfY;->cD:J

    sub-long/2addr p1, v0

    invoke-interface {p3, p1, p2}, Li13/A;->hUw(J)V

    :cond_0
    return-void
.end method

.class public final Ljp5/j;
.super LSY6/w6;


# instance fields
.field private nr:J

.field private final rl:Ljp5/n;

.field private t:J


# direct methods
.method public constructor <init>(Ljp5/n;)V
    .locals 2

    invoke-direct {p0}, LSY6/w6;-><init>()V

    iput-object p1, p0, Ljp5/j;->rl:Ljp5/n;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljp5/j;->t:J

    iput-wide v0, p0, Ljp5/j;->nr:J

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    const-string p2, "id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ljp5/j;->t:J

    return-void
.end method

.method public nr(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    const-string p2, "id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ljp5/j;->nr:J

    iget-object p3, p0, Ljp5/j;->rl:Ljp5/n;

    if-eqz p3, :cond_0

    iget-wide v0, p0, Ljp5/j;->t:J

    sub-long/2addr p1, v0

    invoke-interface {p3, p1, p2}, Ljp5/n;->n(J)V

    :cond_0
    return-void
.end method

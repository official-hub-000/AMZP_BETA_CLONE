.class Lmfo/CN3$n;
.super Ljava/lang/Object;

# interfaces
.implements Lmfo/C$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfo/CN3;->xMQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:F

.field final synthetic rl:Lmfo/CN3;


# direct methods
.method constructor <init>(Lmfo/CN3;F)V
    .locals 0

    iput-object p1, p0, Lmfo/CN3$n;->rl:Lmfo/CN3;

    iput p2, p0, Lmfo/CN3$n;->n:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lmfo/w6;)Lmfo/w6;
    .locals 2

    instance-of v0, p1, Lmfo/Dsr;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lmfo/n;

    iget v1, p0, Lmfo/CN3$n;->n:F

    invoke-direct {v0, v1, p1}, Lmfo/n;-><init>(FLmfo/w6;)V

    return-object v0
.end method

.class final Lcom/facebook/kh$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private cD:Ljava/lang/Boolean;

.field private hUw:Z

.field private j:Ljava/lang/String;

.field private x:J


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/kh$xfY;->hUw:Z

    iput-object p2, p0, Lcom/facebook/kh$xfY;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/kh$xfY;->cD:Ljava/lang/Boolean;

    return-void
.end method

.method public final R6()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/kh$xfY;->cD:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/kh$xfY;->hUw:Z

    return v0
.end method

.method public final cD()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/kh$xfY;->x:J

    return-wide v0
.end method

.method public final hUw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/kh$xfY;->hUw:Z

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/kh$xfY;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final q(J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/kh$xfY;->x:J

    return-void
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/kh$xfY;->cD:Ljava/lang/Boolean;

    return-object v0
.end method

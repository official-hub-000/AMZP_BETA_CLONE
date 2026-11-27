.class LARi/m;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Eo;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(I)Lio/grpc/internal/vh;
    .locals 2

    const/16 v0, 0x1000

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 v0, 0x100000

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-instance v0, LARi/et;

    new-instance v1, Lj9/XSt;

    invoke-direct {v1}, Lj9/XSt;-><init>()V

    invoke-direct {v0, v1, p1}, LARi/et;-><init>(Lj9/XSt;I)V

    return-object v0
.end method

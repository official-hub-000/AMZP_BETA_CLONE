.class public final Lmyobfuscated/yb/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lcom/tokens/radius/CornerRadius;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/tokens/radius/CornerRadius;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lmyobfuscated/yb/a;->a:[Lcom/tokens/radius/CornerRadius;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ds/cascade/corner/Corner;Lcom/tokens/radius/CornerRadius;)V
    .locals 1

    const-string v0, "corner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "radius"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ds/cascade/corner/Corner;->getIndex$design_system_globalRelease()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/yb/a;->a:[Lcom/tokens/radius/CornerRadius;

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p2, v0, p1

    return-void
.end method

.method public final b(Lcom/tokens/radius/CornerRadius;)V
    .locals 1

    const-string v0, "radius"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/corner/Corner;->TOP_LEFT:Lcom/ds/cascade/corner/Corner;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/yb/a;->a(Lcom/ds/cascade/corner/Corner;Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lcom/ds/cascade/corner/Corner;->TOP_RIGHT:Lcom/ds/cascade/corner/Corner;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/yb/a;->a(Lcom/ds/cascade/corner/Corner;Lcom/tokens/radius/CornerRadius;)V

    return-void
.end method

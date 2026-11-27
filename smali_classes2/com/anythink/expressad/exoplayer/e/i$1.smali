.class final Lcom/anythink/expressad/exoplayer/e/i$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/exoplayer/g/b/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/exoplayer/e/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIIII)Z
    .locals 0

    const/16 p0, 0x43

    if-ne p2, p0, :cond_1

    const/16 p0, 0x4f

    if-ne p3, p0, :cond_1

    const/16 p0, 0x4d

    if-ne p4, p0, :cond_1

    if-eq p5, p0, :cond_0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

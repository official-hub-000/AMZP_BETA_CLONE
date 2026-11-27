.class public final Lu/oc;
.super Ljava/lang/Object;

# interfaces
.implements Lu/A2;


# instance fields
.field private final cD:Lu/Gc;

.field private final hUw:I

.field private final j:I

.field private final x:Lu/a9t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILu/Gc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/oc;->hUw:I

    iput p2, p0, Lu/oc;->j:I

    iput-object p3, p0, Lu/oc;->cD:Lu/Gc;

    new-instance p1, Lu/a9t;

    new-instance p2, Lu/N5W;

    invoke-virtual {p0}, Lu/oc;->j()I

    move-result v0

    invoke-virtual {p0}, Lu/oc;->x()I

    move-result v1

    invoke-direct {p2, v0, v1, p3}, Lu/N5W;-><init>(IILu/Gc;)V

    invoke-direct {p1, p2}, Lu/a9t;-><init>(Lu/d;)V

    iput-object p1, p0, Lu/oc;->x:Lu/a9t;

    return-void
.end method


# virtual methods
.method public H(JLu/m;Lu/m;Lu/m;)Lu/m;
    .locals 6

    iget-object v0, p0, Lu/oc;->x:Lu/a9t;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lu/a9t;->H(JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object p1

    return-object p1
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lu/oc;->hUw:I

    return v0
.end method

.method public q(JLu/m;Lu/m;Lu/m;)Lu/m;
    .locals 6

    iget-object v0, p0, Lu/oc;->x:Lu/a9t;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lu/a9t;->q(JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object p1

    return-object p1
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lu/oc;->j:I

    return v0
.end method

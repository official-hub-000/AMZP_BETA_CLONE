.class public final Lu/vp$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/eHL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/vp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field final synthetic E:Lu/vp;

.field private final H:LS1F/j;

.field private T:Lu/CN;

.field private X:Lu/K;

.field private cD:Ljava/lang/Object;

.field private db:Z

.field private j:Ljava/lang/Object;

.field private l:J

.field private final q:Ljava/lang/String;

.field private w:Z

.field private final x:Lu/MfS;


# direct methods
.method public constructor <init>(Lu/vp;Ljava/lang/Object;Ljava/lang/Object;Lu/MfS;Lu/K;Ljava/lang/String;)V
    .locals 8

    iput-object p1, p0, Lu/vp$xfY;->E:Lu/vp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu/vp$xfY;->j:Ljava/lang/Object;

    iput-object p3, p0, Lu/vp$xfY;->cD:Ljava/lang/Object;

    iput-object p4, p0, Lu/vp$xfY;->x:Lu/MfS;

    iput-object p6, p0, Lu/vp$xfY;->q:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p3, 0x2

    invoke-static {p2, p1, p3, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lu/vp$xfY;->H:LS1F/j;

    iput-object p5, p0, Lu/vp$xfY;->X:Lu/K;

    new-instance v0, Lu/CN;

    iget-object v1, p0, Lu/vp$xfY;->X:Lu/K;

    iget-object v3, p0, Lu/vp$xfY;->j:Ljava/lang/Object;

    iget-object v4, p0, Lu/vp$xfY;->cD:Ljava/lang/Object;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p4

    invoke-direct/range {v0 .. v7}, Lu/CN;-><init>(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lu/vp$xfY;->T:Lu/CN;

    return-void
.end method


# virtual methods
.method public final Bb(Ljava/lang/Object;Ljava/lang/Object;Lu/K;)V
    .locals 8

    iput-object p1, p0, Lu/vp$xfY;->j:Ljava/lang/Object;

    iput-object p2, p0, Lu/vp$xfY;->cD:Ljava/lang/Object;

    iput-object p3, p0, Lu/vp$xfY;->X:Lu/K;

    new-instance v0, Lu/CN;

    iget-object v2, p0, Lu/vp$xfY;->x:Lu/MfS;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v7}, Lu/CN;-><init>(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lu/vp$xfY;->T:Lu/CN;

    iget-object p1, p0, Lu/vp$xfY;->E:Lu/vp;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lu/vp;->x(Lu/vp;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu/vp$xfY;->db:Z

    iput-boolean p2, p0, Lu/vp$xfY;->w:Z

    return-void
.end method

.method public final FT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/vp$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public K(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu/vp$xfY;->H:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ah()Z
    .locals 1

    iget-boolean v0, p0, Lu/vp$xfY;->db:Z

    return v0
.end method

.method public final ak(J)V
    .locals 2

    iget-object v0, p0, Lu/vp$xfY;->E:Lu/vp;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu/vp;->x(Lu/vp;Z)V

    iget-boolean v0, p0, Lu/vp$xfY;->w:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lu/vp$xfY;->w:Z

    iput-wide p1, p0, Lu/vp$xfY;->l:J

    :cond_0
    iget-wide v0, p0, Lu/vp$xfY;->l:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lu/vp$xfY;->T:Lu/CN;

    invoke-virtual {v0, p1, p2}, Lu/CN;->q(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/vp$xfY;->K(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/vp$xfY;->T:Lu/CN;

    invoke-interface {v0, p1, p2}, Lu/h;->cD(J)Z

    move-result p1

    iput-boolean p1, p0, Lu/vp$xfY;->db:Z

    return-void
.end method

.method public final db()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/vp$xfY;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/vp$xfY;->w:Z

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/vp$xfY;->H:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final x1()V
    .locals 1

    iget-object v0, p0, Lu/vp$xfY;->T:Lu/CN;

    invoke-virtual {v0}, Lu/CN;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/vp$xfY;->K(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/vp$xfY;->w:Z

    return-void
.end method

.class final LhQD/A$A;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Tn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhQD/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final synthetic hUw:LB8a/qfV;

.field private j:Ly5r/V;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB8a/qfV;

    invoke-direct {v0}, LB8a/qfV;-><init>()V

    iput-object v0, p0, LhQD/A$A;->hUw:LB8a/qfV;

    return-void
.end method


# virtual methods
.method public final H()Ly5r/V;
    .locals 1

    iget-object v0, p0, LhQD/A$A;->j:Ly5r/V;

    return-object v0
.end method

.method public cD(LLV/h;IZI)I
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LhQD/A$A;->hUw:LB8a/qfV;

    invoke-virtual {v0, p1, p2, p3, p4}, LB8a/qfV;->cD(LLV/h;IZI)I

    move-result p1

    return p1
.end method

.method public hUw(Ly5r/V;)V
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LhQD/A$A;->j:Ly5r/V;

    return-void
.end method

.method public j(Lk0x/D;II)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LhQD/A$A;->hUw:LB8a/qfV;

    invoke-virtual {v0, p1, p2, p3}, LB8a/qfV;->j(Lk0x/D;II)V

    return-void
.end method

.method public q(JIIILB8a/Tn$xfY;)V
    .locals 7

    iget-object v0, p0, LhQD/A$A;->hUw:LB8a/qfV;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LB8a/qfV;->q(JIIILB8a/Tn$xfY;)V

    return-void
.end method

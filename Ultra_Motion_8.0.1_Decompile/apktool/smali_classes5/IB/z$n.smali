.class final LIB/z$n;
.super Ljava/lang/Object;

# interfaces
.implements Lz/g9s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIB/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final n:Lz/g9s;

.field private rl:Z


# direct methods
.method public constructor <init>(Lz/g9s;)V
    .locals 1

    const-string v0, "underlyingTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIB/z$n;->n:Lz/g9s;

    const/4 p1, 0x1

    iput-boolean p1, p0, LIB/z$n;->rl:Z

    return-void
.end method


# virtual methods
.method public KN()I
    .locals 1

    iget-object v0, p0, LIB/z$n;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->KN()I

    move-result v0

    return v0
.end method

.method public final Xw(Z)V
    .locals 0

    iput-boolean p1, p0, LIB/z$n;->rl:Z

    return-void
.end method

.method public final bzg()Z
    .locals 1

    iget-boolean v0, p0, LIB/z$n;->rl:Z

    return v0
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, LIB/z$n;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->g()I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LIB/z$n;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->getHeight()I

    move-result v0

    return v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, LIB/z$n;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->getSize()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LIB/z$n;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->getWidth()I

    move-result v0

    return v0
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, LIB/z$n;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->o()I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LIB/z$n;->n:Lz/g9s;

    invoke-interface {v0}, LCp/j;->release()V

    return-void
.end method

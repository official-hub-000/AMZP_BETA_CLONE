.class final Lw3/XSt$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lw3/xfY$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private final j:Lw3/CU$h;


# direct methods
.method public constructor <init>(Lw3/CU$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/XSt$CU;->j:Lw3/CU$h;

    return-void
.end method


# virtual methods
.method public bridge synthetic Z0()Lw3/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lw3/XSt$CU;->j()Lw3/XSt$A;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lw3/XSt$CU;->j:Lw3/CU$h;

    invoke-virtual {v0}, Lw3/CU$h;->close()V

    return-void
.end method

.method public getData()Lj9/kh;
    .locals 2

    iget-object v0, p0, Lw3/XSt$CU;->j:Lw3/CU$h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lw3/CU$h;->H(I)Lj9/kh;

    move-result-object v0

    return-object v0
.end method

.method public getMetadata()Lj9/kh;
    .locals 2

    iget-object v0, p0, Lw3/XSt$CU;->j:Lw3/CU$h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw3/CU$h;->H(I)Lj9/kh;

    move-result-object v0

    return-object v0
.end method

.method public j()Lw3/XSt$A;
    .locals 2

    iget-object v0, p0, Lw3/XSt$CU;->j:Lw3/CU$h;

    invoke-virtual {v0}, Lw3/CU$h;->j()Lw3/CU$A;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lw3/XSt$A;

    invoke-direct {v1, v0}, Lw3/XSt$A;-><init>(Lw3/CU$A;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.class final Lw3/XSt$A;
.super Ljava/lang/Object;

# interfaces
.implements Lw3/xfY$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final hUw:Lw3/CU$A;


# direct methods
.method public constructor <init>(Lw3/CU$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/XSt$A;->hUw:Lw3/CU$A;

    return-void
.end method


# virtual methods
.method public cD()Lw3/XSt$CU;
    .locals 2

    iget-object v0, p0, Lw3/XSt$A;->hUw:Lw3/CU$A;

    invoke-virtual {v0}, Lw3/CU$A;->cD()Lw3/CU$h;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lw3/XSt$CU;

    invoke-direct {v1, v0}, Lw3/XSt$CU;-><init>(Lw3/CU$h;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getData()Lj9/kh;
    .locals 2

    iget-object v0, p0, Lw3/XSt$A;->hUw:Lw3/CU$A;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lw3/CU$A;->q(I)Lj9/kh;

    move-result-object v0

    return-object v0
.end method

.method public getMetadata()Lj9/kh;
    .locals 2

    iget-object v0, p0, Lw3/XSt$A;->hUw:Lw3/CU$A;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw3/CU$A;->q(I)Lj9/kh;

    move-result-object v0

    return-object v0
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, Lw3/XSt$A;->hUw:Lw3/CU$A;

    invoke-virtual {v0}, Lw3/CU$A;->hUw()V

    return-void
.end method

.method public bridge synthetic j()Lw3/xfY$CU;
    .locals 1

    invoke-virtual {p0}, Lw3/XSt$A;->cD()Lw3/XSt$CU;

    move-result-object v0

    return-object v0
.end method

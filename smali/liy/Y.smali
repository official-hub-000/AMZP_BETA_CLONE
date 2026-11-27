.class public final Lliy/Y;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/d;


# instance fields
.field public final hUw:I

.field public final j:Lcom/google/common/primitives/XSt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lliy/Y;->hUw:I

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/google/common/primitives/XSt;->hUw([I)Lcom/google/common/primitives/XSt;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/primitives/XSt;->q()Lcom/google/common/primitives/XSt;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lliy/Y;->j:Lcom/google/common/primitives/XSt;

    return-void
.end method

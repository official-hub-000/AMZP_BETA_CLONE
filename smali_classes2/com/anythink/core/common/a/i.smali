.class public final Lcom/anythink/core/common/a/i;
.super Lcom/anythink/core/common/a/g;


# instance fields
.field c:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/a/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/a/i;->c:I

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/a/i;->d:I

    return-void
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/a/i;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/a/i;->d:I

    return p0
.end method

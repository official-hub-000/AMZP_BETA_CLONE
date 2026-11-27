.class public final Lcom/anythink/core/common/g/c;
.super Ljava/lang/Object;


# static fields
.field protected static final a:I = 0x1

.field protected static final b:I = 0x2


# instance fields
.field private c:I

.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/anythink/core/common/g/c;->c:I

    iput p2, p0, Lcom/anythink/core/common/g/c;->d:I

    iput p3, p0, Lcom/anythink/core/common/g/c;->e:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/core/common/g/c;->f:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/g/c;->c:I

    return p0
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/core/common/g/c;->f:Z

    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/g/c;->d:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/g/c;->e:I

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/g/c;->f:Z

    return p0
.end method

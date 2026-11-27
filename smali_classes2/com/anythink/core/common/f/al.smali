.class public final Lcom/anythink/core/common/f/al;
.super Lcom/anythink/core/common/f/am;


# static fields
.field public static final b:I = 0x1

.field public static final c:I = 0x2


# instance fields
.field a:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/f/am;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/al;->a:I

    return-void
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/al;->d:I

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/al;->a:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/al;->d:I

    return p0
.end method

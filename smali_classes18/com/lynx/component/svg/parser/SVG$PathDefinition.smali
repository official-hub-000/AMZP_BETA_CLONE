.class public Lcom/lynx/component/svg/parser/SVG$PathDefinition;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/component/svg/parser/SVG$PathInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PathDefinition"
.end annotation


# instance fields
.field public a:[B

.field public b:I

.field public c:[F

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->a:[B

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->c:[F

    return-void
.end method


# virtual methods
.method public final a(B)V
    .locals 4

    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->b:I

    iget-object v3, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->a:[B

    array-length v0, v3

    if-ne v1, v0, :cond_0

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    array-length v1, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->a:[B

    :cond_0
    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->a:[B

    iget v1, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->b:I

    aput-byte p1, v2, v1

    return-void
.end method

.method public final b(I)V
    .locals 4

    iget-object v3, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->c:[F

    array-length v1, v3

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d:I

    add-int/2addr v0, p1

    if-ge v1, v0, :cond_0

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [F

    array-length v1, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->c:[F

    :cond_0
    return-void
.end method

.method public final c(FFFFFF)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->a(B)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->b(I)V

    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->c:[F

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d:I

    add-int/lit8 v1, v0, 0x1

    aput p1, v2, v0

    add-int/lit8 v0, v1, 0x1

    aput p2, v2, v1

    add-int/lit8 v1, v0, 0x1

    aput p3, v2, v0

    add-int/lit8 v0, v1, 0x1

    aput p4, v2, v1

    add-int/lit8 v1, v0, 0x1

    aput p5, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d:I

    aput p6, v2, v1

    return-void
.end method

.method public final d(FF)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->a(B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->b(I)V

    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->c:[F

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d:I

    add-int/lit8 v1, v0, 0x1

    aput p1, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d:I

    aput p2, v2, v1

    return-void
.end method

.method public final e(FFFF)V
    .locals 3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->a(B)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->b(I)V

    iget-object v2, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->c:[F

    iget v0, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d:I

    add-int/lit8 v1, v0, 0x1

    aput p1, v2, v0

    add-int/lit8 v0, v1, 0x1

    aput p2, v2, v1

    add-int/lit8 v1, v0, 0x1

    aput p3, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/lynx/component/svg/parser/SVG$PathDefinition;->d:I

    aput p4, v2, v1

    return-void
.end method

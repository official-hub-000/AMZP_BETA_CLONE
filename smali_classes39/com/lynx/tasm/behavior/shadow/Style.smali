.class public Lcom/lynx/tasm/behavior/shadow/Style;
.super Ljava/lang/Object;


# instance fields
.field public mLayoutNode:Lcom/lynx/tasm/behavior/shadow/LayoutNode;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/shadow/LayoutNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/Style;->mLayoutNode:Lcom/lynx/tasm/behavior/shadow/LayoutNode;

    return-void
.end method


# virtual methods
.method public getFlexDirection()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/Style;->mLayoutNode:Lcom/lynx/tasm/behavior/shadow/LayoutNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getFlexDirection()I

    move-result v0

    return v0
.end method

.method public getHeight()F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/Style;->mLayoutNode:Lcom/lynx/tasm/behavior/shadow/LayoutNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getHeight()F

    move-result v0

    return v0
.end method

.method public getMargins()[I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/Style;->mLayoutNode:Lcom/lynx/tasm/behavior/shadow/LayoutNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getMargins()[I

    move-result-object v0

    return-object v0
.end method

.method public getPaddings()[I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/Style;->mLayoutNode:Lcom/lynx/tasm/behavior/shadow/LayoutNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getPadding()[I

    move-result-object v0

    return-object v0
.end method

.method public getWidth()F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/Style;->mLayoutNode:Lcom/lynx/tasm/behavior/shadow/LayoutNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getWidth()F

    move-result v0

    return v0
.end method

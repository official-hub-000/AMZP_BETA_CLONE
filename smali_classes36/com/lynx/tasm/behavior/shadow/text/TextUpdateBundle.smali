.class public Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;
.super Ljava/lang/Object;


# instance fields
.field public final mHasImages:Z

.field public final mIsJustify:Z

.field public mNeedDrawStroke:Z

.field public mOriginText:Ljava/lang/CharSequence;

.field public mTextLayout:Landroid/text/Layout;

.field public mTextTranslateOffset:Landroid/graphics/PointF;

.field public mViewTruncatedSet:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/text/Layout;ZLjava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mTextLayout:Landroid/text/Layout;

    iput-boolean p2, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mHasImages:Z

    iput-object p3, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mViewTruncatedSet:Ljava/util/Set;

    iput-boolean p4, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mIsJustify:Z

    return-void
.end method


# virtual methods
.method public getNeedDrawStroke()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mNeedDrawStroke:Z

    return v0
.end method

.method public getOriginText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mOriginText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTextLayout()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mTextLayout:Landroid/text/Layout;

    return-object v0
.end method

.method public getTextTranslateOffset()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mTextTranslateOffset:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getViewTruncatedSet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mViewTruncatedSet:Ljava/util/Set;

    return-object v0
.end method

.method public hasImages()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mHasImages:Z

    return v0
.end method

.method public isJustify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mIsJustify:Z

    return v0
.end method

.method public setNeedDrawStroke(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mNeedDrawStroke:Z

    return-void
.end method

.method public setOriginText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mOriginText:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTextTranslateOffset(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mTextTranslateOffset:Landroid/graphics/PointF;

    return-void
.end method

.method public setViewTruncatedSet(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->mViewTruncatedSet:Ljava/util/Set;

    return-void
.end method

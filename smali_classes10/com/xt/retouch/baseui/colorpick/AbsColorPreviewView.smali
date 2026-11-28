.class public abstract Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;
.super Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(I)V
.end method

.method public final setColor(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->b(I)V

    return-void
.end method

.method public abstract setPositionX(F)V
.end method

.method public abstract setPositionY(F)V
.end method

.method public abstract setTransferX(F)V
.end method

.method public abstract setTransferY(F)V
.end method

.method public abstract setValidRect(Landroid/graphics/RectF;)V
.end method

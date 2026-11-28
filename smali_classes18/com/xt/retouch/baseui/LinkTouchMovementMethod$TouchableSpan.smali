.class public abstract Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/LinkTouchMovementMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TouchableSpan"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput v1, p0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;->a:I

    iput v1, p0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;->b:I

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;->c:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;->d:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;->b:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/xt/retouch/baseui/LinkTouchMovementMethod$TouchableSpan;->a:I

    goto :goto_0
.end method

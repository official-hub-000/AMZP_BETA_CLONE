.class public Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextContextDescriptor"
.end annotation


# instance fields
.field public mDesiredWidth:F

.field public mEllipsizedLines:I

.field public mEllipsizedMode:I

.field public mShouldBeSingleLine:Z

.field public mSpan:Ljava/lang/CharSequence;

.field public mTextPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

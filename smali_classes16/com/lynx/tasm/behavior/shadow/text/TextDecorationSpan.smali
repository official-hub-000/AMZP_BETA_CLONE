.class public Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;
.super Landroid/text/style/CharacterStyle;


# instance fields
.field public mLineThrough:Z

.field public mTextDecorationColor:I

.field public mTextDecorationStyle:I

.field public mUnderline:Z


# direct methods
.method public constructor <init>(ZZII)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mUnderline:Z

    iput-boolean p2, p0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mLineThrough:Z

    iput p3, p0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mTextDecorationStyle:I

    iput p4, p0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mTextDecorationColor:I

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method

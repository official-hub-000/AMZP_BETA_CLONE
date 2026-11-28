.class public final Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$Companion;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:J

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I

.field public final g:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$tick$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$Companion;-><init>()V

    const-string v0, "..."

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/theme/text/VegaTextView;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->a:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->c:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$tick$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$tick$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->g:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$tick$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->g:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$tick$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->d:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->e:Ljava/lang/String;

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->f:I

    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    iget v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->f:I

    :goto_0
    const/4 v0, 0x3

    if-ge v4, v0, :cond_1

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int v2, v5, v4

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x21

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

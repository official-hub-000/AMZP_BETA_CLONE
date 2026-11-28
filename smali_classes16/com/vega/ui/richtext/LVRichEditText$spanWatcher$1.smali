.class public final Lcom/vega/ui/richtext/LVRichEditText$spanWatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/SpanWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/richtext/LVRichEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/richtext/LVRichEditText;


# direct methods
.method public constructor <init>(Lcom/vega/ui/richtext/LVRichEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/richtext/LVRichEditText$spanWatcher$1;->a:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText$spanWatcher$1;->a:Lcom/vega/ui/richtext/LVRichEditText;

    iget-object v0, v0, Lcom/vega/ui/richtext/LVRichEditText;->o:Lcom/vega/ui/richtext/LVRichEditTextSpanWatcherListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/vega/ui/richtext/LVRichEditTextSpanWatcherListener;->c(Landroid/text/Spannable;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText$spanWatcher$1;->a:Lcom/vega/ui/richtext/LVRichEditText;

    iget-object v0, v0, Lcom/vega/ui/richtext/LVRichEditText;->o:Lcom/vega/ui/richtext/LVRichEditTextSpanWatcherListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/vega/ui/richtext/LVRichEditTextSpanWatcherListener;->b(Landroid/text/Spannable;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText$spanWatcher$1;->a:Lcom/vega/ui/richtext/LVRichEditText;

    iget-object v0, v0, Lcom/vega/ui/richtext/LVRichEditText;->o:Lcom/vega/ui/richtext/LVRichEditTextSpanWatcherListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/vega/ui/richtext/LVRichEditTextSpanWatcherListener;->a(Landroid/text/Spannable;Ljava/lang/Object;)V

    return-void
.end method

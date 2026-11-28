.class public final Lcom/vega/aivideoagent/cc_ui/message/TextMessage$handleAutoClickDeeplink$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/message/TextMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$handleAutoClickDeeplink$1;->e:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$handleAutoClickDeeplink$1;->e:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    instance-of v0, v5, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/text/Spannable;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$handleAutoClickDeeplink$1;->e:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    invoke-interface {v5}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v3, 0x0

    invoke-interface {v5, v3, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-interface {v5, v3, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/ClickableSpan;

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

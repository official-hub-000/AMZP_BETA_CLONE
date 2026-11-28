.class public final Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextFragment;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextFragment;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->e:Lcom/xt/retouch/text/impl/TextFragment;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->f:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1Yc;

    invoke-direct {v0, p1, v2}, LX/1Yc;-><init>(Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "text_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->n4()Lcom/xt/retouch/text/impl/TextOpPopupManager;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->f:Landroid/content/Context;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->c:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/TextOpPopupManager;->a(Landroid/content/Context;Lcom/xt/retouch/scenes/api/TextStates$TAB;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "flowerWord"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->n4()Lcom/xt/retouch/text/impl/TextOpPopupManager;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->f:Landroid/content/Context;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/TextOpPopupManager;->a(Landroid/content/Context;Lcom/xt/retouch/scenes/api/TextStates$TAB;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->n4()Lcom/xt/retouch/text/impl/TextOpPopupManager;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->f:Landroid/content/Context;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->e:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/TextOpPopupManager;->a(Landroid/content/Context;Lcom/xt/retouch/scenes/api/TextStates$TAB;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->n4()Lcom/xt/retouch/text/impl/TextOpPopupManager;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->f:Landroid/content/Context;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/TextOpPopupManager;->a(Landroid/content/Context;Lcom/xt/retouch/scenes/api/TextStates$TAB;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "text_library"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->n4()Lcom/xt/retouch/text/impl/TextOpPopupManager;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$onImageAdjustEnd$1;->f:Landroid/content/Context;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/TextOpPopupManager;->a(Landroid/content/Context;Lcom/xt/retouch/scenes/api/TextStates$TAB;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7d5f6c57 -> :sswitch_4
        -0x4ec53386 -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x36931005 -> :sswitch_1
        0x4f903b4c -> :sswitch_0
    .end sparse-switch
.end method

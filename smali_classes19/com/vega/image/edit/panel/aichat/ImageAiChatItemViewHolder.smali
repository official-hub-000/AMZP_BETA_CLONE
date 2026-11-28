.class public final Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/image/edit/aichat/EnterScene;

.field public final e:Landroid/view/View;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Lcom/vega/theme/text/VegaTextView;

.field public final i:Lcom/vega/theme/text/VegaTextView;

.field public final j:Lcom/vega/theme/text/VegaTextView;

.field public final k:Lcom/vega/theme/text/VegaTextView;

.field public final l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/image/edit/aichat/EnterScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->d:Lcom/vega/image/edit/aichat/EnterScene;

    const v0, 0x7f091d01

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->e:Landroid/view/View;

    const v0, 0x7f094570

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f094572

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09456d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09456e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09456f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09456c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->k:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09215d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$starlingKeyList$2;->e:Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder$starlingKeyList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/ImageAiChatItemViewHolder;->m:Lkotlin/Lazy;

    return-void
.end method

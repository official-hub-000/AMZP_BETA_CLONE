.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:LX/37s;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/FrameLayout;

.field public f:Z

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/37s;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->a:LX/37s;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView$tagRegistry$2;->e:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView$tagRegistry$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->g:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0c097a

    const/4 v0, 0x1

    invoke-virtual {v4, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09169f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->b:Landroid/widget/TextView;

    const v0, 0x7f09169d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->c:Landroid/widget/LinearLayout;

    const v0, 0x7f0916a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09169c    # 1.8222163E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->d:Landroid/widget/ImageView;

    const v0, 0x7f0916a1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->e:Landroid/widget/FrameLayout;

    new-instance v0, LX/2E8;

    invoke-direct {v0, p0}, LX/2E8;-><init>(Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/CCTagHandler;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v2}, Lcom/vega/ailabagent/unifyagent/chat/tag/CCTagHandler;-><init>(LX/37s;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/AtTagHandler;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/chat/tag/AtTagHandler;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/RatioTagHandler;

    invoke-direct {v0, p2, v2}, Lcom/vega/ailabagent/unifyagent/chat/tag/RatioTagHandler;-><init>(LX/37s;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/DurationTagHandler;

    invoke-direct {v0, p2, v2}, Lcom/vega/ailabagent/unifyagent/chat/tag/DurationTagHandler;-><init>(LX/37s;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/SpecialTitleTagHandler;

    invoke-direct {v0, p2, v2}, Lcom/vega/ailabagent/unifyagent/chat/tag/SpecialTitleTagHandler;-><init>(LX/37s;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/HideTagHandler;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/HideTagHandler;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->b()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_chat_tag_view_MessageFoldView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/tag/TagRegistry;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->b:Landroid/widget/TextView;

    const-string v0, "VideoContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1229b4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->c:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_chat_tag_view_MessageFoldView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->a:LX/37s;

    new-instance v3, Lcom/vega/edward/agent/tag/ContentParser;

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/edward/agent/tag/ContentParser;-><init>(Lcom/vega/edward/agent/tag/TagRegistry;LX/37s;II)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->a:Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edward/agent/tag/ContentParser;->c(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "VideoNarration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1229b9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->e:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->e:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

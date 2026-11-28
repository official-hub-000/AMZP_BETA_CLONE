.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:I

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/widget/LinearLayout;

.field public e:LX/4sq;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput p2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->a:I

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->b:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->c:Lkotlin/jvm/functions/Function2;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->d:Landroid/widget/LinearLayout;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView$tagRegistry$2;->e:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView$tagRegistry$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->f:Lkotlin/Lazy;

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v5

    sget-object v2, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->a:Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->a(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x68

    invoke-static/range {v2 .. v7}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->a(Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;IZI)LX/4sq;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->e:LX/4sq;

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/CCTagHandler;

    invoke-direct {v0, v2, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/CCTagHandler;-><init>(LX/37s;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/AtTagHandler;

    invoke-direct {v0, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/AtTagHandler;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/RatioTagHandler;

    invoke-direct {v0, v2, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/RatioTagHandler;-><init>(LX/37s;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/DurationTagHandler;

    invoke-direct {v0, v2, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/DurationTagHandler;-><init>(LX/37s;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/SpecialTitleTagHandler;

    invoke-direct {v0, v2, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/SpecialTitleTagHandler;-><init>(LX/37s;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/FoldTagHandler;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/chat/tag/FoldTagHandler;-><init>(LX/4sq;)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/HeadTagHandler;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/chat/tag/HeadTagHandler;-><init>(LX/4sq;)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/HideTagHandler;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/HideTagHandler;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler;

    invoke-direct {v0, p3, p4, p5}, Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    return-void
.end method

.method private final getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/tag/TagRegistry;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->e:LX/4sq;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/edward/agent/tag/ContentParser;

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v2

    const/16 v1, 0x10

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->a:I

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/edward/agent/tag/ContentParser;-><init>(Lcom/vega/edward/agent/tag/TagRegistry;LX/37s;II)V

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->a:Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edward/agent/tag/ContentParser;->c(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->a:Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final getStyle()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->a:I

    return v0
.end method

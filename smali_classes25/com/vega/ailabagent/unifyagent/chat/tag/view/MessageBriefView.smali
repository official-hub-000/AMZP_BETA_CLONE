.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:I

.field public final b:Landroid/widget/LinearLayout;

.field public c:LX/4sq;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput p2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->a:I

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView$tagRegistry$2;->e:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView$tagRegistry$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->d:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0977

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f090e6d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->b:Landroid/widget/LinearLayout;

    const v0, 0x7f090a10

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f091243

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f09184e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f090817

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->h:Landroid/widget/TextView;

    const v0, 0x7f091255

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->i:Landroid/widget/ImageView;

    const v0, 0x7f09127a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->j:Landroid/widget/TextView;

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

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->c:LX/4sq;

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/CCTagHandler;

    invoke-direct {v0, v2, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/CCTagHandler;-><init>(LX/37s;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/AtTagHandler;

    invoke-direct {v0, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/AtTagHandler;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/RatioTagHandler;

    invoke-direct {v0, v2, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/RatioTagHandler;-><init>(LX/37s;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/DurationTagHandler;

    invoke-direct {v0, v2, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/DurationTagHandler;-><init>(LX/37s;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/SpecialTitleTagHandler;

    invoke-direct {v0, v2, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/SpecialTitleTagHandler;-><init>(LX/37s;I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/FoldTagHandler;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/chat/tag/FoldTagHandler;-><init>(LX/4sq;)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/HeadTagHandler;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/chat/tag/HeadTagHandler;-><init>(LX/4sq;)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/HideTagHandler;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/HideTagHandler;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    return-void
.end method

.method private final getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/tag/TagRegistry;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->c:LX/4sq;

    const/4 v4, 0x2

    if-eqz v5, :cond_0

    new-instance v3, Lcom/vega/edward/agent/tag/ContentParser;

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->getTagRegistry()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v2

    const/16 v1, 0x10

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->a:I

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/vega/edward/agent/tag/ContentParser;-><init>(Lcom/vega/edward/agent/tag/TagRegistry;LX/37s;II)V

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->a:I

    if-ne v0, v4, :cond_2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->a:Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edward/agent/tag/ContentParser;->c(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->a:I

    if-ne v0, v4, :cond_1

    const v0, 0x7f080db2

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->h:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f0809a5

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->i:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->j:Landroid/widget/TextView;

    const-string v2, "#090C14"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toColorInt$default(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->a:Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/ailabagent/unifyagent/chat/data/CommonTagManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final getStyle()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->a:I

    return v0
.end method

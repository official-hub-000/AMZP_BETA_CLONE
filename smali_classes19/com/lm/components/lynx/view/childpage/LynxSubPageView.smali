.class public final Lcom/lm/components/lynx/view/childpage/LynxSubPageView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/childpage/LynxSubPageView$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/lm/components/lynx/LynxViewRequest;

.field public b:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/bridge/handler/BridgeHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/childpage/LynxSubPageView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->h:Ljava/util/List;

    return-void
.end method

.method private final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    return-object v2

    :cond_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->b:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_4

    invoke-direct {p0}, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->b()Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;->b:Lcom/lm/components/lynx/YxLynxContext$IHandlersProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/lm/components/lynx/YxLynxContext$IHandlersProvider;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v5

    :goto_0
    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initSubLynxView schema:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", handler count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxSubPageView"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->a:Lcom/lm/components/lynx/LynxViewRequest;

    if-eqz v3, :cond_4

    new-instance v0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView$onPropsUpdated$1$1;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/view/childpage/LynxSubPageView$onPropsUpdated$1$1;-><init>(Lcom/lm/components/lynx/view/childpage/LynxSubPageView;)V

    iput-object v0, v3, Lcom/lm/components/lynx/LynxViewRequest;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v6

    invoke-virtual {v3, v0}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v6

    invoke-virtual {v3, v0}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {v3, p0, v0, v0}, Lcom/lm/components/lynx/LynxViewRequest;->i(Landroid/view/ViewGroup;II)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->b:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    :cond_4
    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "containerWidth"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "containerHeight"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->g:Ljava/util/Map;

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateData:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxSubPageView"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->b:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->a:Lcom/lm/components/lynx/LynxViewRequest;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/lm/components/lynx/LynxViewRequest;->d:Ljava/util/Map;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->g(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    iget v1, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->f:I

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sizeChange width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxSubPageView"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->g:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->b(Ljava/util/Map;)V

    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final setLynxViewKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->d:Ljava/lang/String;

    return-void
.end method

.method public final setSchema(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSchema:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxSubPageView"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->b(Landroid/content/Context;)Lcom/lm/components/lynx/LynxViewRequest;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lm/components/lynx/LynxViewRequest;->j(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->a:Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->g:Ljava/util/Map;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/lm/components/lynx/LynxViewRequest;->d:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->b:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->b:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    iput-object p1, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->c:Ljava/lang/String;

    return-void
.end method

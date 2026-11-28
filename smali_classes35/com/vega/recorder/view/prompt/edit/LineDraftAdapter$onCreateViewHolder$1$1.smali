.class public final Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onCreateViewHolder$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/LeftSlideView$OnMenuViewStatusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

.field public final synthetic b:Lcom/vega/ui/widget/LeftSlideView;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;Lcom/vega/ui/widget/LeftSlideView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onCreateViewHolder$1$1;->a:Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

    iput-object p2, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onCreateViewHolder$1$1;->b:Lcom/vega/ui/widget/LeftSlideView;

    iput-object p3, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onCreateViewHolder$1$1;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onCreateViewHolder$1$1;->a:Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

    iget-object v2, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onCreateViewHolder$1$1;->b:Lcom/vega/ui/widget/LeftSlideView;

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onCreateViewHolder$1$1;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, v3, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const v0, 0x7f082ca7

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :goto_0
    iget-object v0, v3, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const v0, 0x7f082ca8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.class public final Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/CommentItemViewAdapter;->X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "+",
        "Lcom/bytedance/jedi/arch/IReceiver;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/CommentItemViewAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/CommentItemViewAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$12;->e:Lcom/vega/feedx/comment/CommentItemViewAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/ViewGroup;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/comment/TemplateInfoHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c065d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemViewAdapter$registerFactories$12;->e:Lcom/vega/feedx/comment/CommentItemViewAdapter;

    iget-object v1, v0, Lcom/vega/feedx/comment/CommentItemViewAdapter;->m:Lcom/vega/feedx/comment/OnCommentClickListener;

    iget-object v0, v0, Lcom/vega/feedx/comment/CommentItemViewAdapter;->o:Lkotlin/jvm/functions/Function3;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/comment/TemplateInfoHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/comment/OnCommentClickListener;Lkotlin/jvm/functions/Function3;)V

    return-object v3
.end method

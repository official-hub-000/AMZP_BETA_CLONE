.class public final synthetic LX/1fd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;

.field public final synthetic b:Lcom/xt/edit/databinding/XtTextLibraryPlayFunctionItemLayoutBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;ILcom/xt/edit/databinding/XtTextLibraryPlayFunctionItemLayoutBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fd;->a:Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;

    iput-object p3, p0, LX/1fd;->b:Lcom/xt/edit/databinding/XtTextLibraryPlayFunctionItemLayoutBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1fd;->a:Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;

    iget-object v0, p0, LX/1fd;->b:Lcom/xt/edit/databinding/XtTextLibraryPlayFunctionItemLayoutBinding;

    iget-object v1, v1, Lcom/xt/edit/design/playfunction/aigc/AigcTextRecommendAdapter;->k:Lcom/xt/edit/design/playfunction/aigc/callback/PlayFunctionRecommendWordEventCallback;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtTextLibraryPlayFunctionItemLayoutBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/design/playfunction/aigc/callback/PlayFunctionRecommendWordEventCallback;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

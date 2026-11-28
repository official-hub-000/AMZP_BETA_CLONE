.class public final Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$scriptToVideoCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$scriptToVideoCallback$1;->a:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 4

    sget-object v0, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->a:Lcom/vega/texttovideo/main/util/ArticleDraftSaver;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->a()Lcom/vega/texttovideoapi/Article;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity$scriptToVideoCallback$1;->a:Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;

    invoke-virtual {v2}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->u1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/vega/texttovideoapi/Article;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/texttovideo/main/ui/ToneCloneArticleEditActivity;->u1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->E:Z

    :cond_0
    return-void
.end method

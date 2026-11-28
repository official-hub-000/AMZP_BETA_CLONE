.class public final synthetic LX/3Lg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Lg;->a:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3Lg;->a:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->d:Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

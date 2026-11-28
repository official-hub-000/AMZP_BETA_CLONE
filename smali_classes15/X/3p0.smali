.class public final synthetic LX/3p0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

.field public final synthetic b:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3p0;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iput-object p2, p0, LX/3p0;->b:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    iput-boolean p3, p0, LX/3p0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3p0;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v3, p0, LX/3p0;->b:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    iget-boolean v2, p0, LX/3p0;->c:Z

    iget-object v1, v4, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->z:Lcom/vega/aimoment/style/SuggestionAdapter;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/style/SuggestionAdapter;->a0(Ljava/util/List;)V

    :cond_0
    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const-string v0, "suggestionRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    return-void
.end method

.class public final Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$locateEffectApply$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/LocateAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$locateEffectApply$2;->a:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$locateEffectApply$2;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/locate/Error;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$locateEffectApply$2;->a:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->A:Z

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vega/edit/video/databinding/FragmentAiFirstLevelBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$locateEffectApply$2;->a:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$locateEffectApply$2;->b:Ljava/util/Map;

    new-instance v0, LX/1J4;

    move v3, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LX/1J4;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

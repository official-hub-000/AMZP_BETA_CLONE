.class public final synthetic LX/2EF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EF;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    iput-object p2, p0, LX/2EF;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2EF;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;

    iget-object v1, p0, LX/2EF;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->v4(Landroid/view/View;)V

    :cond_0
    return-void
.end method

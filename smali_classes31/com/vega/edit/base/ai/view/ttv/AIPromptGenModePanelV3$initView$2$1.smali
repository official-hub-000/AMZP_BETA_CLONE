.class public final Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$2$1;->e:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$2$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$2$1;->e:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;

    iput-object p1, v1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->m:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iget-boolean v0, v1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->o:Z

    iput-boolean v0, p1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$2$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$2$1$invoke$$inlined$postDelayed$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$2$1$invoke$$inlined$postDelayed$1;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

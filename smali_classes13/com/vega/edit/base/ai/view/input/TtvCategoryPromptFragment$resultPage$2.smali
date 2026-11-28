.class public final Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$resultPage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$resultPage$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->a0:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$Companion;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$resultPage$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->r4()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$resultPage$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->v4()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$Companion;->a(Ljava/lang/String;ZZZ)Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$resultPage$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->y:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->I:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    return-object v1
.end method

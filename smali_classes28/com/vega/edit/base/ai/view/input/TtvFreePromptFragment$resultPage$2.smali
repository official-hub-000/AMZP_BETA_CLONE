.class public final Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$resultPage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;-><init>()V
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$resultPage$2;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->a0:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$Companion;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$resultPage$2;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->r4()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$resultPage$2;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$resultPage$2;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$resultPage$2;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->u4()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$Companion;->a(Ljava/lang/String;ZZZ)Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$resultPage$2;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->J:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    iput-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->I:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    return-object v1
.end method

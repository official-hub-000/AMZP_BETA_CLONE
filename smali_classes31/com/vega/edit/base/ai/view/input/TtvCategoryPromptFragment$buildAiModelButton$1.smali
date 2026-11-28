.class public final Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$buildAiModelButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/config/AIModelInfo;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$buildAiModelButton$1;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lcom/vega/config/AIModelInfo;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$buildAiModelButton$1;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    invoke-virtual {p2}, Lcom/vega/config/AIModelInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p2}, Lcom/vega/config/AIModelInfo;->b()Lcom/vega/config/AIModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/config/AIModel;->d()Z

    move-result v0

    :goto_1
    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;-><init>(Ljava/lang/String;Z)V

    iput-object v1, v2, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->T:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

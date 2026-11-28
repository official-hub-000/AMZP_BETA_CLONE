.class public final Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;-><init>(ZLandroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$1;->e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$1;->e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->c0(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$1;->e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->c0(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$1;->e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->c0(Ljava/util/List;)V

    goto :goto_0
.end method

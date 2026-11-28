.class public final Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/tab_input/ViewType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$6;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$6;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v4, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->o:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;

    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;->n:Z

    invoke-virtual {v4}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;->W()V

    if-eqz v0, :cond_0

    iget v0, v4, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;->k:I

    if-gez v0, :cond_0

    iget-object v0, v4, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;->X(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

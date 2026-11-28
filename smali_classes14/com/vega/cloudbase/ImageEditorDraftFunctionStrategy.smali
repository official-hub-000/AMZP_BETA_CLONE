.class public final Lcom/vega/cloudbase/ImageEditorDraftFunctionStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloudbase/DraftFunctionStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloudbase/ImageEditorDraftFunctionStrategy$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Ljava/lang/String;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/data/DraftFunction;->a:Lcom/vega/core/data/DraftFunction;

    if-ne p2, v0, :cond_0

    const v0, 0x7f1209d4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p1, Lcom/lemon/cloud/data/DraftItem;->u:I

    const/16 v0, 0x325

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    iget-object v2, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/cloudbase/ImageEditorDraftFunctionStrategy$findImageRunningClipFlowTask$1;->e:Lcom/vega/cloudbase/ImageEditorDraftFunctionStrategy$findImageRunningClipFlowTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1000ea

    invoke-static {v0, v3, v2}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/cloud/data/DraftItem;->d()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    iget v1, p1, Lcom/lemon/cloud/data/DraftItem;->u:I

    const/16 v0, 0x325

    if-eq v1, v0, :cond_1

    iget-object v2, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/cloudbase/ImageEditorDraftFunctionStrategy$findImageRunningClipFlowTask$1;->e:Lcom/vega/cloudbase/ImageEditorDraftFunctionStrategy$findImageRunningClipFlowTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method

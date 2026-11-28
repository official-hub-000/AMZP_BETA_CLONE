.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$6;->e:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$6;->e:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOriginInputPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindCommonInputs$6;->e:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->a()I

    move-result v4

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->a:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion;->b()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v9, 0x0

    const/16 v11, 0x120

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;IZFZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

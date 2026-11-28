.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$setupInteraction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;

.field public final synthetic f:Lcom/vege/genai/genneatevideo/view/GenerateAIModel;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;Lcom/vege/genai/genneatevideo/view/GenerateAIModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$setupInteraction$1;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;

    iput-object p2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$setupInteraction$1;->f:Lcom/vege/genai/genneatevideo/view/GenerateAIModel;

    iput-boolean p3, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$setupInteraction$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$setupInteraction$1;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$setupInteraction$1;->f:Lcom/vege/genai/genneatevideo/view/GenerateAIModel;

    iget-boolean v4, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$setupInteraction$1;->g:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Clicked model: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", functionType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->i:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenerateVideoModelAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->l:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez v4, :cond_2

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const v4, 0x7f121fe2

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    invoke-interface {v2}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->getName()Ljava/lang/String;

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->i:Lcom/vega/genaicommon/data/FunctionType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method

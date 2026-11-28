.class public final Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$createPromptLengthFilter$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$createPromptLengthFilter$1;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-gt p3, p2, :cond_0

    return-object v5

    :cond_0
    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result v4

    sub-int/2addr p6, p5

    sub-int/2addr v4, p6

    sub-int/2addr p3, p2

    add-int/2addr v4, p3

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$createPromptLengthFilter$1;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v1, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->c:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x96

    :goto_0
    if-le v4, v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementInput][promptLimit] reject input over limit currentLength="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " replaceLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inputLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " maxLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiElementsCreateDialogFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$createPromptLengthFilter$1;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->m4(I)V

    return-object v2

    :cond_1
    const/16 v3, 0x2710

    goto :goto_0

    :cond_2
    return-object v5
.end method

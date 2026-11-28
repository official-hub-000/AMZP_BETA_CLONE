.class public final Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$onViewCreated$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$onViewCreated$2;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$onViewCreated$2;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->a:Ljava/lang/String;

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

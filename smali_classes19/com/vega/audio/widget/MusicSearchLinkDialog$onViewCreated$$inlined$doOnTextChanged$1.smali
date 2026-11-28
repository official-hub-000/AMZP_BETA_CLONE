.class public final Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/widget/MusicSearchLinkDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/MusicSearchLinkDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/MusicSearchLinkDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$$inlined$doOnTextChanged$1;->a:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$$inlined$doOnTextChanged$1;->a:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    iget-object v1, v0, Lcom/vega/audio/widget/MusicSearchLinkDialog;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_0

    const-string v0, "mClearInputIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$$inlined$doOnTextChanged$1;->a:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/audio/widget/MusicSearchLinkDialog;->Z3(Z)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/widget/MusicSearchLinkDialog$onViewCreated$$inlined$doOnTextChanged$1;->a:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    iget-object v1, v0, Lcom/vega/audio/widget/MusicSearchLinkDialog;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const-string v0, "input"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

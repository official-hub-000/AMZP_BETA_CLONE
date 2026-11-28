.class public final Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4;->e:Lcom/xt/retouch/text/impl/TextFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->f0:J

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4;->e:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextFragment;->h:Lcom/xt/retouch/text/api/ITextFunctionReport;

    const-string v0, "text_input_bar"

    invoke-interface {v1, v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->J(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->j:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;->c:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->j:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->a(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;->b:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->j:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$4;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->v:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0
.end method

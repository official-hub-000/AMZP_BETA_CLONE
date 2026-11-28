.class public final Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/SelectedText;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/model/SelectedText;

    iget-object v0, p1, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->T:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->T:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->T:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p7(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->T:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->k7(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v0, p1, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->T:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->T:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->T:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p7(Ljava/lang/String;)V

    goto :goto_0
.end method

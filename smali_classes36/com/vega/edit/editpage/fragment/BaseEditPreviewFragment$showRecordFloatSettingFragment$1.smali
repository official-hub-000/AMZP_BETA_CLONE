.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$showRecordFloatSettingFragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$showRecordFloatSettingFragment$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$showRecordFloatSettingFragment$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->y0:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$showRecordFloatSettingFragment$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/promt/RecordPromptPanel;->h:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScrollTextView;->m()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$showRecordFloatSettingFragment$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/edit/base/promt/RecordPromptPanel;->c:Lcom/vega/edit/base/promt/RecordPromptViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m6()Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->c()I

    move-result v3

    iget-object v2, v4, Lcom/vega/edit/base/promt/RecordPromptViewModel;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v5, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m6()Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->d()I

    move-result v3

    iget-object v2, v4, Lcom/vega/edit/base/promt/RecordPromptViewModel;->h:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x1

    aget-object v1, v5, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m6()Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->b()I

    move-result v3

    iget-object v2, v4, Lcom/vega/edit/base/promt/RecordPromptViewModel;->i:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v1, v5, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/reporter/CustomizedMattingType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$1;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$1;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    iget-object v3, v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->k:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "btnPen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->b:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$1;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->l:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "btnErase"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-ne p1, v0, :cond_2

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initObservers$1;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o6()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

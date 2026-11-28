.class public final Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$showCutSameMattingHelpDialog$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$showCutSameMattingHelpDialog$1;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$showCutSameMattingHelpDialog$1;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->c4()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    const-string v0, "continue"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->p6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

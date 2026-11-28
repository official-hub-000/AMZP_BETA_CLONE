.class public final Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/multicutsame/TemplateLoadingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment$initObservers$1;->e:Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/multicutsame/TemplateLoadingState;

    const-string v1, "BaseMultiTemplatePreviewFragment"

    const-string v0, "curTemplateLoadingEvent:"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment$initObservers$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment$initObservers$1;->e:Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;

    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->c:Lcom/vega/multicutsame/TemplateLoadingState;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;->r4(Lcom/vega/multicutsame/TemplateLoadingState;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment$initObservers$1;->e:Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;

    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->a:Lcom/vega/multicutsame/TemplateLoadingState;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;->r4(Lcom/vega/multicutsame/TemplateLoadingState;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment$initObservers$1;->e:Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;

    sget-object v0, Lcom/vega/multicutsame/TemplateLoadingState;->b:Lcom/vega/multicutsame/TemplateLoadingState;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;->r4(Lcom/vega/multicutsame/TemplateLoadingState;)V

    goto :goto_0
.end method

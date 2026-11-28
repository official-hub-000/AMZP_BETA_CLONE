.class public final Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$initOriginalDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$initOriginalDraft$1;->e:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$initOriginalDraft$1;->f:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$initOriginalDraft$1;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$initOriginalDraft$1;->e:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$initOriginalDraft$1;->f:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$initOriginalDraft$1;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->r6(Landroidx/lifecycle/LifecycleOwner;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

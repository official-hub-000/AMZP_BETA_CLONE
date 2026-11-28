.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initObservers$2;->e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Triple;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/net/Response;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initObservers$2;->e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1643"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initObservers$2;->e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->g:Lcom/google/android/material/tabs/TabLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "styleTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_3

    const-string v0, "viewpager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_4

    const-string v0, "extraStateTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    const v0, 0x7f120783

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->k:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_5

    const-string v0, "extraStateTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    const v0, 0x7f120791

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    const-string v0, "extraStateLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_1
.end method

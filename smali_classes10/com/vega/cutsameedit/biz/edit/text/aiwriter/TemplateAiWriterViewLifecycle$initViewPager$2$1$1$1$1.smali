.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initViewPager$2$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;

.field public final synthetic f:Lcom/google/android/material/tabs/TabLayout$Tab;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initViewPager$2$1$1$1$1;->e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initViewPager$2$1$1$1$1;->f:Lcom/google/android/material/tabs/TabLayout$Tab;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initViewPager$2$1$1$1$1;->e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->g:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_0

    const-string v0, "styleTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle$initViewPager$2$1$1$1$1;->f:Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

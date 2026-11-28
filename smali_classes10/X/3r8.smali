.class public final synthetic LX/3r8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3r8;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/3r8;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;

    new-instance v2, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->g:Lcom/google/android/material/tabs/TabLayout;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v0, "styleTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    const-string v0, "viewpager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v7, LX/3r7;

    invoke-direct {v7, v1}, LX/3r7;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;)V

    const/4 v5, 0x1

    move v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

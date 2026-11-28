.class public final synthetic LX/2Gu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

.field public final synthetic b:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Gu;->a:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    iput-object p2, p0, LX/2Gu;->b:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 11

    iget-object v3, p0, LX/2Gu;->a:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    iget-object v10, p0, LX/2Gu;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->J:J

    sub-long v8, v4, v0

    const-wide/16 v6, 0x1f4

    cmp-long v1, v8, v6

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-lez v1, :cond_2

    iput-wide v4, v3, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->J:J

    invoke-static {v3, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_0
    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->c:Lcom/vega/feedx/main/bean/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const v3, 0x7f1207ce

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    :goto_1
    return v2

    :cond_3
    invoke-virtual {v3}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->t6()Lcom/vega/core/api/LoginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->t6()Lcom/vega/core/api/LoginService;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->n:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$loginListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    invoke-virtual {v3}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getViewModel()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->G6()V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->g()V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->a:Lcom/vega/feedx/main/bean/Author;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->b:Lcom/vega/feedx/main/bean/Author;

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

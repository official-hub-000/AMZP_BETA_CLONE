.class public final Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final g:Lcom/lemon/vega/ug/data/PopupData;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lemon/vega/ug/data/PopupData;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/lemon/vega/ug/data/PopupData;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->g:Lcom/lemon/vega/ug/data/PopupData;

    iput-boolean p3, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->h:Z

    iput-object p4, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 6

    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->k:Z

    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->h:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;->a:Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;

    iget-object v3, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->g:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/PopupData;->d()Lcom/lemon/vega/ug/data/PopupFreq;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/lemon/vega/ug/data/PopupFreq;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/lemon/vega/ug/data/PopupFreq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/PopupFreq;->a()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {v3}, Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;->a(Lcom/lemon/vega/ug/data/PopupData;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    const-string v0, "_dismiss_time"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDismiss recorded, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cooldown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " days"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonImgDiversionFreqControl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->g:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->f()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v0, "project"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "button"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->g:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "pop_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->i:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "landing_page"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "activity_pop"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->j()V

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0ad7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f091bbd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->g:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->e()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    :cond_1
    const v0, 0x7f093ded

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->g:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-static {v1, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_3
    :goto_0
    const v0, 0x7f091a7b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->g:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->g()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v0, LX/1R1;

    invoke-direct {v0, p0}, LX/1R1;-><init>(Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f093cab

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_1
    const v0, 0x7f090869

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->g:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1R0;

    invoke-direct {v0, p0}, LX/1R0;-><init>(Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->g:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->g:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final show()V
    .locals 16

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v7, 0x0

    new-array v13, v7, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG0EkQhPKc/N/ySCXtSiyjv/A025XJpwnRBXnxTeCBxgvjJyX"

    invoke-direct {v15, v7, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/ui/dialog/BaseDialog"

    const-string v11, "show"

    const-string v14, "void"

    move-object/from16 v12, p0

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v12}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v12, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->h:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;->a:Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;

    iget-object v3, v12, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->g:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/PopupData;->d()Lcom/lemon/vega/ug/data/PopupFreq;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/lemon/vega/ug/data/PopupFreq;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/lemon/vega/ug/data/PopupFreq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/PopupFreq;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_1
    :goto_1
    const-string v0, "show"

    invoke-virtual {v12, v0}, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->k(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;->a(Lcom/lemon/vega/ug/data/PopupData;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/core/utils/ExtensionsKt;->c(J)J

    move-result-wide v1

    sget-object v5, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    const-string v9, "_daily_show_day"

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->c(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v0, v10, v1

    const-string v8, "_daily_show_count"

    const/4 v5, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v5, v0

    :cond_4
    const-string v0, "_last_show_time"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->f(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onShow recorded, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonImgDiversionFreqControl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-super {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method

.class public final Lcom/vega/ui/push/PushInAppDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/push/PushInAppDialog$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/ui/push/PushInAppDialog$Companion;


# instance fields
.field public final g:Lcom/vega/ui/push/PushParams;

.field public final h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public i:F

.field public j:Z

.field public k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public l:Lcom/vega/theme/text/VegaTextView;

.field public m:Lcom/vega/theme/text/VegaTextView;

.field public n:Lcom/vega/ui/push/PushActionTextView;

.field public o:Landroid/widget/FrameLayout;

.field public p:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/push/PushInAppDialog$Companion;

    invoke-direct {v0}, Lcom/vega/ui/push/PushInAppDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/push/PushInAppDialog;->q:Lcom/vega/ui/push/PushInAppDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/ui/push/PushParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130223

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ui/push/PushInAppDialog;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v2, v0, Lcom/vega/ui/push/PushParams;->j:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/push/PushInAppDialog;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "click_type"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->h:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "inapp_push_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-boolean v0, v0, Lcom/vega/ui/push/PushParams;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/push/PushInAppDialog;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/push/PushInAppDialog;->j:Z

    iget-object v1, p0, Lcom/vega/ui/push/PushInAppDialog;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/ui/push/PushInAppDialog;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/2TD;

    invoke-direct {v2, p0}, LX/2TD;-><init>(Lcom/vega/ui/push/PushInAppDialog;)V

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-wide v0, v0, Lcom/vega/ui/push/PushParams;->k:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v2, v0, Lcom/vega/ui/push/PushParams;->j:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-static {v0, v2}, Lcom/vega/core/popmanager/popup/PopCenter;->m(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-boolean v0, v0, Lcom/vega/ui/push/PushParams;->i:Z

    if-eqz v0, :cond_11

    const v0, 0x7f0c113c

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    :goto_0
    const v0, 0x7f092d3b

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092d4f

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->l:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092d4e

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->m:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092d38

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/push/PushActionTextView;

    iput-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->n:Lcom/vega/ui/push/PushActionTextView;

    const v0, 0x7f092d3e

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->o:Landroid/widget/FrameLayout;

    const v0, 0x7f092d3a

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->p:Landroid/view/View;

    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_1
    :goto_1
    iget-object v2, v1, Lcom/vega/ui/push/PushInAppDialog;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_e

    :goto_2
    iget-object v2, v1, Lcom/vega/ui/push/PushInAppDialog;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_d

    :goto_3
    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->m:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v2, v1, Lcom/vega/ui/push/PushInAppDialog;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_b

    :cond_3
    :goto_4
    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->n:Lcom/vega/ui/push/PushActionTextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v2, v1, Lcom/vega/ui/push/PushInAppDialog;->n:Lcom/vega/ui/push/PushActionTextView;

    if-nez v2, :cond_9

    :cond_5
    :goto_5
    iget-object v2, v1, Lcom/vega/ui/push/PushInAppDialog;->o:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_6

    new-instance v0, LX/2TB;

    invoke-direct {v0, v1}, LX/2TB;-><init>(Lcom/vega/ui/push/PushInAppDialog;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    new-instance v0, LX/2TC;

    invoke-direct {v0, v1}, LX/2TC;-><init>(Lcom/vega/ui/push/PushInAppDialog;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-boolean v0, v2, Lcom/vega/ui/push/PushParams;->l:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v5, v1, Lcom/vega/ui/push/PushInAppDialog;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/2TE;

    invoke-direct {v4, v1}, LX/2TE;-><init>(Lcom/vega/ui/push/PushInAppDialog;)V

    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-wide v2, v0, Lcom/vega/ui/push/PushParams;->m:J

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->h:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "inapp_push_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_8
    iget-object v4, v1, Lcom/vega/ui/push/PushInAppDialog;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2TF;

    invoke-direct {v0, v1}, LX/2TF;-><init>(Lcom/vega/ui/push/PushInAppDialog;)V

    iget-wide v2, v2, Lcom/vega/ui/push/PushParams;->k:J

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_9
    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->n:Lcom/vega/ui/push/PushActionTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_b
    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_c
    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->m:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_d
    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_e
    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->b:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x2

    :goto_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    iget-object v4, v1, Lcom/vega/ui/push/PushInAppDialog;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v3, v0, Lcom/vega/ui/push/PushParams;->d:Ljava/lang/String;

    const v5, 0x7f082acc

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const/4 v12, 0x0

    const v31, 0xfffffb8

    move v7, v6

    move-object v10, v8

    move v11, v6

    move v13, v6

    move v14, v12

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_11
    const v0, 0x7f0c113b

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/push/PushInAppDialog;->k()V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

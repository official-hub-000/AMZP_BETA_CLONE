.class public final Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

.field public final synthetic b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

.field public final synthetic c:J

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;JLandroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->a:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iput-wide p3, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->c:J

    iput-object p5, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->d:Landroid/content/Context;

    iput-object p6, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->e:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->a:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->i:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$GenerateCancelEvent;

    invoke-direct {v0, p1}, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$GenerateCancelEvent;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->a:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v2, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->i:Landroidx/lifecycle/MutableLiveData;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$CancelStateEvent;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$CancelStateEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final c(Lcom/example/template/api/ITemplateFunctionProvider$Progress;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const-string v5, "BaseCoverTemplateApplier"

    const/4 v6, 0x1

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply template result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iget-object v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->a:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->i:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_2

    :goto_1
    iget-object v3, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->a:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iget-object v2, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    iget v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->d:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$CancelEvent;->a:Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$CancelEvent;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->a:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->i:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_4

    :goto_2
    iget-object v3, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->a:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iget-object v2, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    iget v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->d:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$RetryEvent;->a:Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$RetryEvent;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->a:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v7, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    if-eqz v7, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iget-object v4, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->c:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->a:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;->a(Lcom/xt/edit/api/modle/EditConfig;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->d:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->c:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    if-ne v1, v0, :cond_8

    :cond_6
    :goto_3
    invoke-interface {v7, v2, v3, v4, v6}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;->a(JLjava/lang/String;Z)V

    :cond_7
    iget-object v9, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->a:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v4, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->d:Landroid/content/Context;

    iget-object v8, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->e:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-nez v8, :cond_9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleApplyTemplateSuccess afterApplyTemplateInner bmp null"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1;

    invoke-direct {v0, v9, v7}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1;-><init>(Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V

    invoke-virtual {v9, v6, v0}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->a(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    new-instance v5, Landroid/util/Size;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$handleApplyTemplateSuccess$1;

    invoke-direct {v3, v9, v8, v7}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$handleApplyTemplateSuccess$1;-><init>(Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;Landroid/graphics/Bitmap;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V

    new-instance v2, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$handleApplyTemplateSuccess$2;

    invoke-direct {v2, v9, v8, v7}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$handleApplyTemplateSuccess$2;-><init>(Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;Landroid/graphics/Bitmap;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V

    iget-object v0, v9, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->f:Lcom/xt/retouch/size/api/router/IAutoLayout;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, Lcom/xt/retouch/size/api/router/IAutoLayout;->a(Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;)V

    :cond_a
    iget-object v1, v9, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->f:Lcom/xt/retouch/size/api/router/IAutoLayout;

    if-eqz v1, :cond_0

    new-instance v6, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    const-string v7, "cover_template_edit"

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v8, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v10, v0

    const-string v12, "px"

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v13}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;-><init>(Ljava/lang/String;DDLjava/lang/String;Z)V

    invoke-interface {v1, v4, v6, v3, v2}, Lcom/xt/retouch/size/api/router/IAutoLayout;->b(Landroid/content/Context;Lcom/xt/edit/api/background/ImportSizeBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->a:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->i:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance v2, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1$applyListener$1;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iget-object v3, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    iget v5, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->d:I

    iget-object v7, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->e:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->f:Ljava/lang/Object;

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.class public final Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Companion;,
        Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Config;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Companion;


# instance fields
.field public final g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Config;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->o:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Config;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Config;->a:Landroidx/activity/ComponentActivity;

    const v0, 0x7f130010

    invoke-direct {p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Config;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$backBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$backBtn$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$keyFrameEffectContent$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$keyFrameEffectContent$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$intelligentTrackingContent$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$intelligentTrackingContent$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$keyFrameEffectPic$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$keyFrameEffectPic$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$intelligentTrackingPic$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$intelligentTrackingPic$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$keyFrameEffectSampleBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$keyFrameEffectSampleBtn$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$intelligentTrackingBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$intelligentTrackingBtn$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c03fb

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_0
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    iget-object v0, v3, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const-wide/16 v0, 0x258

    if-eqz v4, :cond_0

    new-instance v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$1;

    invoke-direct {v2, v3}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$1;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, v3, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    new-instance v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$2;

    invoke-direct {v2, v3}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, v3, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->j:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    new-instance v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$3;

    invoke-direct {v2, v3}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$3;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, v3, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->m:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_3

    new-instance v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$4;

    invoke-direct {v2, v3}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$4;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, v3, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    new-instance v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$5;

    invoke-direct {v2, v3}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$5;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, v3, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->k:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_5

    new-instance v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$6$1;

    invoke-direct {v2, v3}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$6$1;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v6, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v2}, Lcom/vega/publishapi/template/IPublishConfig;->getTemplatePublishTrackConfig()Lcom/vega/publishapi/template/TemplatePublishTrackConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v14, 0x0

    const v33, 0xffffff4

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_5
    iget-object v2, v3, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->l:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_6

    new-instance v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$7$1;

    invoke-direct {v2, v3}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$7$1;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V

    invoke-static {v6, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getTemplatePublishTrackConfig()Lcom/vega/publishapi/template/TemplatePublishTrackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v14, 0x0

    const v33, 0xffffff4

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const v0, 0x7f13000f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    goto/16 :goto_0

    :cond_9
    move-object v1, v10

    goto/16 :goto_0
.end method

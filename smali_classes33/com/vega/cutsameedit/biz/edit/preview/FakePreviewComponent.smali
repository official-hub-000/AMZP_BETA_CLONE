.class public final Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:I

.field public final e:Lkotlin/Lazy;

.field public f:Z

.field public final g:Lkotlin/Lazy;

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/internal/Lambda;

.field public volatile j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f091457

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->d:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$cutSameDraftFirstFrameConfig$2;->e:Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$cutSameDraftFirstFrameConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$realFrameCallback$1;->e:Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$realFrameCallback$1;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->i:Lkotlin/jvm/internal/Lambda;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_preview_FakePreviewComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_preview_FakePreviewComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    const-string v0, "tem_enter_draft"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameDraftOpenFakeFirstFrameConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameDraftOpenFakeFirstFrameConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->o:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :goto_1
    iput-boolean v3, v2, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->f:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget v0, v2, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->d:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->o:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$init$1;

    invoke-direct {v1, v5}, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$init$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$init$2;

    invoke-direct {v0, v2, v5}, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$init$2;-><init>(Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    const v32, 0xfcffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final t()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->d:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$readyStopFakePreview$1$1;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$readyStopFakePreview$1$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->h:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$readyStopFakePreview$1$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent$readyStopFakePreview$1$2;-><init>(Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->i:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->m()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/preview/FakePreviewComponent;->i:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

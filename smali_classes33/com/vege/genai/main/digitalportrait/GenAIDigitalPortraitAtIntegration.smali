.class public final Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$Companion;,
        Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;,
        Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanInsertStrategy;,
        Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lcom/vega/ui/richtext/LVRichEditText;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/view/View;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/genaicommon/data/FunctionType;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vege/genai/main/digitalportrait/CameoReportParams;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;

.field public s:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;

.field public t:Ljava/lang/Integer;

.field public u:Z

.field public final v:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanInsertStrategy;

.field public final w:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;

.field public final x:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$Companion;

    invoke-direct {v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/richtext/LVRichEditText;Landroid/widget/ImageView;Lcom/vege/genai/main/view/GenAIEditView;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const-string v1, ""

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p5

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p6

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p7

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p8

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p9

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p10

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p11

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p12

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p13

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p14

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p16

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p17

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p18

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    iput-object v11, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->c:Landroid/widget/ImageView;

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->d:Landroid/view/View;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->e:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->f:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->g:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->h:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->j:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->k:Lkotlin/jvm/functions/Function1;

    iput-object v6, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->l:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->m:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput v0, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->n:I

    iput-object v4, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->o:Ljava/lang/String;

    iput-object v3, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->p:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->q:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanInsertStrategy;

    invoke-direct {v0, v14}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanInsertStrategy;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    iput-object v0, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->v:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanInsertStrategy;

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;

    invoke-direct {v0, v14}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    iput-object v0, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->w:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;

    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, LX/0xu;

    invoke-direct {v0, v14}, LX/0xu;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    invoke-virtual {v13, v2, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->x:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;

    invoke-direct {v0, v14}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    iput-object v0, v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->y:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$9;

    invoke-direct {v2, v14}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$9;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    const-wide/16 v0, 0x258

    invoke-static {v11, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$10;

    invoke-direct {v0, v14}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$10;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    invoke-virtual {v12, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setCharInputListener(Lcom/vega/ui/richtext/LVRichEditTextCharInputListener;)V

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$11;

    invoke-direct {v0, v14}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$11;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    invoke-virtual {v12, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setCharacterSpanClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$12;

    invoke-direct {v0, v14}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$12;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    invoke-virtual {v12, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setSpanWatcherListener(Lcom/vega/ui/richtext/LVRichEditTextSpanWatcherListener;)V

    return-void
.end method

.method public static synthetic o(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->n(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/CameoInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    new-instance v5, Lcom/vega/genaicommon/data/CameoInfo;

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->j()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget-object v0, v0, Lcom/vega/ui/richtext/LVIconTextSpanContent;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->k()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v3, v1, v0}, Lcom/vega/genaicommon/data/CameoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v8
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$buildCameoTaggedPrompt$1;->e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$buildCameoTaggedPrompt$1;

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$buildDisplayPrompt$1;->e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$buildDisplayPrompt$1;

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_2

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    if-eqz v1, :cond_4

    array-length v0, v1

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$buildPromptWithSpanReplacer$$inlined$sortedByDescending$1;

    invoke-direct {v0, v6}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$buildPromptWithSpanReplacer$$inlined$sortedByDescending$1;-><init>(Landroid/text/Editable;)V

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v6, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_6

    if-ltz v1, :cond_6

    if-lt v2, v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Z)Z
    .locals 10

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    const v0, 0x7f121b29

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    const v0, 0x7f121b3f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    return v2

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final g(Landroid/graphics/drawable/Drawable;Lkotlinx/coroutines/flow/MutableStateFlow;)Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)",
            "Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    new-instance v3, Lcom/vega/ui/richtext/LVIconTextSpanContent;

    move-object v5, p2

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, " "

    :cond_1
    const/16 v0, 0x1c

    invoke-direct {v3, p1, v1, v0}, Lcom/vega/ui/richtext/LVIconTextSpanContent;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->i:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget-object v6, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;-><init>(Lcom/vega/ui/richtext/LVIconTextSpanContent;Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    return-object v2
.end method

.method public final h()V
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->c:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->s()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->t:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->r:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;->dismiss()V

    :cond_0
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/LVRichEditText;->getAllCharacterSpans()[Lcom/vega/ui/richtext/LVCharactorSpan;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final j()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lkotlinx/coroutines/flow/MutableStateFlow;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    iget-object v2, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->t:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->t:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$insertSpanAtCursor$1;

    invoke-direct {v1, p0, v4, p1}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$insertSpanAtCursor$1;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;Landroid/graphics/drawable/Drawable;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->o(ILkotlin/jvm/functions/Function0;Ljava/lang/Character;)V

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v5

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    goto :goto_0
.end method

.method public final l()Z
    .locals 7

    invoke-virtual {p0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_1
    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->n:I

    if-lt v1, v0, :cond_4

    :goto_2
    return v2

    :cond_4
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public final m()Landroid/graphics/drawable/Drawable;
    .locals 9

    sget-object v1, Lcom/vege/genai/main/digitalportrait/AIPaintingUtilCompat;->a:Lcom/vege/genai/main/digitalportrait/AIPaintingUtilCompat;

    iget-object v7, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->a:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f081d2c

    :try_start_0
    invoke-static {v7, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v8, v8, v0}, Landroidx/core/graphics/drawable/DrawableKt;->a(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v5, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v1, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1, v1, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final n(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;

    sget-object v14, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v15, "generate_video"

    iget-object v12, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->o:Ljava/lang/String;

    iget-object v11, v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;->h:Ljava/lang/Boolean;

    iget-object v10, v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;->b:Ljava/lang/String;

    iget-object v8, v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;->d:Ljava/lang/Long;

    iget-object v6, v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;->f:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;->g:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v3, v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;->i:Lcom/vega/genaicommon/data/FromScene;

    iget-object v2, v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;->j:Ljava/lang/String;

    iget-object v1, v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;->k:Lcom/vega/genaicommon/data/GenerationMode;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v0, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v39, 0xe09010

    move-object/from16 v34, p1

    move-object/from16 v16, p2

    move-object/from16 v33, p3

    move-object/from16 v27, v19

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v19

    move-object/from16 v31, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v20, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v39}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v13, 0x1

    goto :goto_0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->h()V

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->w:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 40

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "<(public_cameo|private_cameo):([^>]+)>"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v5, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v2, v8, v5, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/text/MatchResult;

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    if-le v7, v8, :cond_1

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x1

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v7, "public_cameo"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v19, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->d:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    :goto_1
    new-instance v28, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    const-string v30, ""

    const-string v31, " "

    sget-object v32, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    sget-object v18, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    new-instance v11, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v39, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x1f36

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v27, v13

    invoke-direct/range {v11 .. v27}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v38, 0x100

    const/16 v33, 0x64

    move-object/from16 v29, v12

    move-object/from16 v34, v18

    move-object/from16 v35, v11

    move-wide/from16 v36, v24

    invoke-direct/range {v28 .. v38}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JI)V

    invoke-static/range {v28 .. v28}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v0, v7, v8}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->g(Landroid/graphics/drawable/Drawable;Lkotlinx/coroutines/flow/MutableStateFlow;)Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/ui/richtext/LVCharactorSpan;->d()Landroid/text/SpannableString;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v7, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v32

    new-instance v34, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;

    move-object/from16 v35, v12

    move-object/from16 v36, v19

    move-object/from16 v37, v8

    move-object/from16 v38, v28

    invoke-direct/range {v34 .. v39}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v31, v7

    move-object/from16 v33, v39

    move/from16 v35, v5

    move-object/from16 v36, v39

    invoke-static/range {v31 .. v36}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    add-int/lit8 v8, v4, 0x1

    goto/16 :goto_0

    :cond_3
    sget-object v19, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v8, v4, :cond_5

    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    iget-object v2, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/richtext/LVCharactorSpan;

    iget-object v1, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v2, v1}, Lcom/vega/ui/richtext/LVCharactorSpan;->b(Lcom/vega/ui/richtext/LVRichEditText;)V

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final q(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;Z)V
    .locals 8

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->s:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->r:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanelFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanelFactory;

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanelFactory;->create()Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    move-result-object v4

    if-eqz p2, :cond_4

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget-object v1, v0, Lcom/vega/ui/richtext/LVIconTextSpanContent;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v7}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->d(Ljava/util/Set;)V

    :cond_4
    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->y:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;

    invoke-virtual {v4, v0}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->c(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$quickPanelListener$1;)V

    iput-object v4, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->r:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->s()V

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->l:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$showQuickPanel$2;

    invoke-direct {v0, v4, p0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$showQuickPanel$2;-><init>(Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "show_cameo_page"

    const/4 v0, 0x6

    invoke-static {p0, v1, v3, v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->o(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final r(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->c:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->f(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->h()V

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->t:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->s()V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f08177f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    if-eqz v2, :cond_2

    const v0, 0x7f08177e

    goto :goto_1

    :cond_2
    const v0, 0x7f08177c

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

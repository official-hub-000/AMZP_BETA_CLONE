.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$Companion;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$GenerateButtonCheckContext;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentManager;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:I

.field public g:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->a:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->d:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$settingsConfig$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$settingsConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->a()Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->b()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->f:I

    return-void
.end method

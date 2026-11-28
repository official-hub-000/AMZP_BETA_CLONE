.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

.field public J:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

.field public final s:Landroid/content/Context;

.field public final t:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

.field public final u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->t:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->v:Lkotlin/Lazy;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->w:Lkotlin/Lazy;

    const-string v0, "Auto"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->y:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->z:Ljava/lang/String;

    const-string v0, "en_v2t_short"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->A:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->D:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$draftId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$draftId$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->E:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$aiEditTextSetting$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$aiEditTextSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$aiTextSetting$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$aiTextSetting$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$autoCaptionSetting$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$autoCaptionSetting$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->H:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->I:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->b(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->t:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "click"

    const-string v2, "show"

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v2, v0}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-static {v1, v3, v0}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v2, v0}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-static {v1, v3, v0}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_0
.end method

.method public final C()V
    .locals 5

    const-string v0, "generate"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->t:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->x:Z

    const-string v3, "add_text"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {p0, v0, v3, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->I(Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->B:Z

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->a:Lcom/vega/edit/aiclipper/utils/AiClipperUtils;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->u:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->c:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->a:Lcom/vega/edit/aiclipper/utils/AiClipperUtils;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;

    const-string v0, "add_caption"

    invoke-direct {v1, p0, v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$startCaptionRecognize$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->u:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->b:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    const-string v0, "regenerate_text"

    invoke-virtual {p0, v1, v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->I(Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->u:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    const-string v0, "add_generate_text"

    invoke-virtual {p0, v1, v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->I(Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->u:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final D()V
    .locals 6

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$Companion;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/config/AiTextSetting;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->t:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$createAiTextCard$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$createAiTextCard$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/AiTextSetting;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->I:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final F()V
    .locals 9

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->t:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$createAutoCaptionCard$1;

    invoke-direct {v8, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel$createAutoCaptionCard$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;->a(Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;ZLjava/lang/String;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lkotlin/jvm/functions/Function2;)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->J:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final G()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->D:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final H(Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->t:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_8

    const-string v4, "smart_edit_add_text_edit_page"

    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    move-object/from16 v1, p1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->t:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "enter_from"

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v10, 0x0

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_0

    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v4, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v0, "preview_page"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    iget-boolean v8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->B:Z

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->G()I

    move-result v9

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->C:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_1
    iget-boolean v11, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->x:Z

    iget-object v12, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->A:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->y:Ljava/lang/String;

    iget-object v14, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->c(Ljava/util/HashMap;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "add_caption"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->G()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->C:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10, v2}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->b(Ljava/util/HashMap;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    const-string v0, "regenerate_text"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->A:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->z:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v7}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_5
    const-string v0, "add_generate_text"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->A:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->z:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v7}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_6
    const-string v4, "smart_edit_add_text_caption_popup"

    goto/16 :goto_0

    :cond_7
    const-string v4, "smart_edit_add_text_generate_text_popup"

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final I(Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->A:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->z:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->y:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x40

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->G6(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->J:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    if-nez v0, :cond_0

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->H(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->t:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->h2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->t:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const v0, 0x7f121d17

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f121d18

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f121d34

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f121d23

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->t:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    const v0, 0x7f121d25

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const v0, 0x7f121d19

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AiTextSetting;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_4
    const v0, 0x7f121d35

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AiTextSetting;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    const v0, 0x7f12263f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final y()V
    .locals 1

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->H(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->t:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->D()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->F()V

    new-array v2, v1, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->I:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->J:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    aput-object v0, v2, v3

    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->o(Landroid/view/ViewGroup;[Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->q()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->F()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->J:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->D()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;->I:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.class public final Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.nativesettings.personal.PersonalSettingActivity$onCreate$2$1"
    f = "PersonalSettingActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/widget/CheckBox;

.field public final synthetic r:Lcom/vega/nativesettings/personal/PersonalSettingActivity;

.field public final synthetic s:Z

.field public final synthetic t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/CheckBox;Lcom/vega/nativesettings/personal/PersonalSettingActivity;ZLandroid/widget/TextView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/CheckBox;",
            "Lcom/vega/nativesettings/personal/PersonalSettingActivity;",
            "Z",
            "Landroid/widget/TextView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->q:Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->r:Lcom/vega/nativesettings/personal/PersonalSettingActivity;

    iput-boolean p3, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->s:Z

    iput-object p4, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->t:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;

    iget-object v1, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->q:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->r:Lcom/vega/nativesettings/personal/PersonalSettingActivity;

    iget-boolean v3, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->s:Z

    iget-object v4, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->t:Landroid/widget/TextView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;-><init>(Landroid/widget/CheckBox;Lcom/vega/nativesettings/personal/PersonalSettingActivity;ZLandroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->q:Landroid/widget/CheckBox;

    if-nez v1, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->q:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    iget-object v3, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->q:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->t:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    if-nez v2, :cond_3

    :cond_0
    :goto_2
    iget-object v1, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->q:Landroid/widget/CheckBox;

    if-nez v1, :cond_1

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->r:Lcom/vega/nativesettings/personal/PersonalSettingActivity;

    iget-object v0, v0, Lcom/vega/nativesettings/personal/PersonalSettingActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/MaxAdConfig;

    iget-boolean v0, v0, Lcom/vega/adapi/config/MaxAdConfig;->isPersonalAdForbidden:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_3

    :cond_2
    iget-boolean v0, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->s:Z

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_4

    :goto_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_4
    const v1, 0x3e99999a    # 0.3f

    goto :goto_5

    :cond_5
    const v0, 0x3e99999a    # 0.3f

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;->r:Lcom/vega/nativesettings/personal/PersonalSettingActivity;

    iget-object v0, v0, Lcom/vega/nativesettings/personal/PersonalSettingActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/MaxAdConfig;

    iget-boolean v0, v0, Lcom/vega/adapi/config/MaxAdConfig;->isPersonalAdForbidden:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method

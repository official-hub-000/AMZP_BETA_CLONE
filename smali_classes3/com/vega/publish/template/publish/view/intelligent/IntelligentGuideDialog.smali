.class public final Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$Companion;,
        Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;,
        Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogType;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$Companion;


# instance fields
.field public final g:Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;->h:Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;->a:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;->g:Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 2

    invoke-virtual {p0}, Landroidx/activity/ComponentDialog;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    return-object v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c037f

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const v0, 0x7f093aa0

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;->g:Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f091080

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;->g:Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0909c3

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v2, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$onCreate$3$1;

    invoke-direct {v2, v3}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$onCreate$3$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f091981

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;->g:Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;->d:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v4, v1}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v4, v1}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v17, 0x3fe92f

    move v6, v5

    move v7, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v4 .. v17}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->c(Lcom/vega/libmedia/IPlayerX;IIILandroid/graphics/Rect;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZII)Lcom/vega/libmedia/IPlayerX;

    sget-object v0, Lcom/vega/libmedia/ControlBarStyle;->a:Lcom/vega/libmedia/ControlBarStyle;

    invoke-interface {v4, v0}, Lcom/vega/libmedia/IPlayerX;->g(Lcom/vega/libmedia/ControlBarStyle;)Lcom/vega/libmedia/IPlayerX;

    invoke-static {v4, v2}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->b(Lcom/vega/libmedia/IPlayerX;Landroid/view/ViewGroup;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrbBiTZw0z76qpolnpuSDW+a5ojgkQ9V3RmPJgfi+87UVyew=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v7}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, v7, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;->g:Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

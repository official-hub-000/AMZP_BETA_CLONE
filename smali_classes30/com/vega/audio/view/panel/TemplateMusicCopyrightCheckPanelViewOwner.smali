.class public final Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public q:Landroid/widget/TextView;

.field public r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    throw v0
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 3

    const v0, 0x7f0c0fd4

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09426d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->q:Landroid/widget/TextView;

    const v0, 0x7f090e0b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09231f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->s:Landroid/widget/LinearLayout;

    const v0, 0x7f0944c4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->t:Landroid/view/View;

    const v0, 0x7f090972

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/35g;

    invoke-direct {v0, p0}, LX/35g;-><init>(Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091ee2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/35f;

    invoke-direct {v0, p0}, LX/35f;-><init>(Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final X()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "conCheckProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->s:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const-string v0, "llCheckSuccess"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$1;-><init>(Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$onStart$2;-><init>(Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v3

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->i:Z

    sget-object v1, Lcom/vega/audio/utils/MusicCheckUtil;->a:Lcom/vega/audio/utils/MusicCheckUtil;

    iget-object v0, v3, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/utils/MusicCheckUtil;->c(Lcom/vega/container/session/core/ISession;)Lcom/vega/audio/bean/MediaInfo;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->y6(Lcom/vega/audio/bean/MediaInfo;Z)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final Z()V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x3fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

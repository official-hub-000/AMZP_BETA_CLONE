.class public final Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/widget/OnPartProgressChangeListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(F)V
    .locals 9

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    invoke-static {v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->i0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :goto_0
    long-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-long v0, p1

    iget-object v2, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    invoke-static {v2}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->i0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-boolean v2, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    invoke-static {v2}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->i0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    :cond_0
    iget-object v2, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->u0(JZ)V

    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    nop

    invoke-static {v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->p0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    nop

    invoke-static {v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->p0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->p6(ZZ)V

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    nop

    invoke-static {v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->p0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->w:Z

    iget-boolean v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    nop

    invoke-static {v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->p0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final c(F)V
    .locals 9

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    invoke-static {v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->i0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :goto_0
    long-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-long v0, p1

    iget-object v2, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    invoke-static {v2}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->i0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e

    move v5, v4

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v2, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->u0(JZ)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final onBegin()V
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    invoke-static {v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->i0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->a:Z

    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    nop

    invoke-static {v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->p0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/transcriptedit/vm/TseUIViewModel;->w:Z

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$initPlayProgressView$1;->b:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    nop

    invoke-static {v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->p0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->m6()V

    :cond_0
    return-void
.end method

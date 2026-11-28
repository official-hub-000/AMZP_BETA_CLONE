.class public final Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$4;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$4;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "edit"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_object"

    invoke-static {v0, v2, v3, v3}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keyframes"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->m:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iput-object v0, v1, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->s:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->g4()V

    sget-object v0, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keyframe"

    invoke-static {v0, v2, v3, v3}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

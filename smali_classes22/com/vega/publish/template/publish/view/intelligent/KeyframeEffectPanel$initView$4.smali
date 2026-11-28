.class public final Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$initView$4;->e:Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$initView$4;->e:Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->g4()V

    sget-object v1, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$initView$4;->e:Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "keyframe"

    const-string v0, "click_set"

    invoke-static {v1, v0, v2, v2}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$2;->e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$2;->e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->c4(Lcom/vega/publish/template/publish/view/base/BasePublishPanel;)V

    sget-object v2, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$2;->e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->j4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "done"

    invoke-static {v2, v1, v0}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->c(Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

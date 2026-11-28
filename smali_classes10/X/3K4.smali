.class public final LX/3K4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/3Jy;->onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:LX/3Jy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;LX/3Jy;)V
    .locals 1

    iput-object p1, p0, LX/3K4;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/3K4;->f:LX/3Jy;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyboard height "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishInfoEditQPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x5

    if-gt v2, v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/3K4;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eq v2, v0, :cond_3

    if-nez v2, :cond_3

    iget-object v0, p0, LX/3K4;->f:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->f:Landroidx/lifecycle/LiveData;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "parentState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$EditInfo;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3K4;->f:LX/3Jy;

    invoke-virtual {v0}, LX/3Jy;->g()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3K4;->f:LX/3Jy;

    invoke-virtual {v0}, LX/3Jy;->g()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/3K4;->f:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_4

    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/3K4;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_0
.end method

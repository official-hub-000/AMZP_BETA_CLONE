.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$6;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$6;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->c4(Z)V

    sget-object v2, Lcom/vega/airecommend/smartselect/SmartSelectStage;->e:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartSelectAction;->f:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d4(Lcom/vega/airecommend/smartselect/SmartSelectStage;Lcom/vega/airecommend/smartselect/SmartSelectAction;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel$onPlayComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;IZZLcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel$onPlayComplete$1;->e:Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;

    iput-boolean p2, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel$onPlayComplete$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel$onPlayComplete$1;->e:Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;

    iget-object v2, v0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayComplete -> currentPosition = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel$onPlayComplete$1;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel$onPlayComplete$1;->e:Lcom/vega/smartpack/guide/panel/BottomGuideDynamicPanel;

    iget-object v1, v0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->m:Lcom/zhpan/bannerview/BannerViewPager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zhpan/bannerview/BannerViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/zhpan/bannerview/BannerViewPager;->setCurrentItem(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

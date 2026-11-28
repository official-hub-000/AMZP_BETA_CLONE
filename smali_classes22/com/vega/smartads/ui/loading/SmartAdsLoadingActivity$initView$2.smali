.class public final Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$2;->e:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$2$1;->e:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$2$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "smartAdsExitPreviewPage"

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v2, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$2;->e:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

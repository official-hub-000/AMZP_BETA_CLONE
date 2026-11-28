.class public final Lcom/vega/lynx/widget/LynxWidgetProviderCapCutImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/lynx/widget/ILynxWidgetProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/vega/lynx/widget/LVOpenLivePreviewCapCutImpl;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/lynx/widget/LVOpenLivePreviewCapCutImpl;

    invoke-direct {v0, p1}, Lcom/vega/lynx/widget/LVOpenLivePreviewCapCutImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;)Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v2
.end method

.method public final c(Landroid/content/Context;)Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

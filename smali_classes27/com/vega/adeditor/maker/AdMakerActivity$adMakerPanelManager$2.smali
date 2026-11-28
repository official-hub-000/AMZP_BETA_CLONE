.class public final Lcom/vega/adeditor/maker/AdMakerActivity$adMakerPanelManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/AdMakerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$adMakerPanelManager$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    iget-object v3, p0, Lcom/vega/adeditor/maker/AdMakerActivity$adMakerPanelManager$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0929c9

    const-class v0, Lcom/vega/adeditor/maker/view/AdMakerPanelContainerLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/view/AdMakerPanelContainerLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lcom/vega/adeditor/maker/view/AdMakerPanelContainerLayout;)V

    return-object v4
.end method

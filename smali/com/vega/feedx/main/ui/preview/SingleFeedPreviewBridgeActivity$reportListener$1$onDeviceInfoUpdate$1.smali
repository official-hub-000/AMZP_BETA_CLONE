.class public final Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1$onDeviceInfoUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1$onDeviceInfoUpdate$1;->e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$reportListener$1$onDeviceInfoUpdate$1;->e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/LaunchResourceLoader;

    invoke-virtual {v0}, Lcom/vega/libeffect/model/LaunchResourceLoader;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

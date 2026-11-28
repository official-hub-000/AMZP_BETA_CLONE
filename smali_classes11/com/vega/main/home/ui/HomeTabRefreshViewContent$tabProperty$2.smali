.class public final Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabProperty$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/HomeTabRefreshViewContent;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/BadgeButton;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabProperty$2;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/property/settings/PropertyHomeSettingHelper;->a:Lcom/vega/property/settings/PropertyHomeSettingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;->a()Z

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$tabProperty$2;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->d:Lcom/vega/ui/widget/OptXRadioGroup;

    if-nez v0, :cond_0

    const-string v0, "mainTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f093825

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

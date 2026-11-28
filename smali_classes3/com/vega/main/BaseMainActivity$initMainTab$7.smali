.class public final Lcom/vega/main/BaseMainActivity$initMainTab$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->A2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$initMainTab$7;->e:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/vega/main/BaseMainActivity$initMainTab$7;->e:Lcom/vega/main/BaseMainActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093821

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initMainTab$7;->e:Lcom/vega/main/BaseMainActivity;

    iget-boolean v0, v0, Lcom/vega/main/BaseMainActivity;->P:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    const/4 v1, 0x0

    if-nez p1, :cond_3

    :cond_0
    :goto_0
    invoke-static {v3, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/vega/main/BaseMainActivity$initMainTab$7;->e:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/vega/main/BaseMainActivity;->f1:Z

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v3, Lcom/vega/main/BaseMainActivity;->T0:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v2, v3, Lcom/vega/main/BaseMainActivity;->f1:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/IMessageService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/IMessageService;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IMessageService;->d()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/main/BaseMainActivity$msgController$1;

    invoke-direct {v1, v3}, Lcom/vega/main/BaseMainActivity$msgController$1;-><init>(Lcom/vega/main/BaseMainActivity;)V

    new-instance v0, Lcom/vega/main/BaseMainActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/BaseMainActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method

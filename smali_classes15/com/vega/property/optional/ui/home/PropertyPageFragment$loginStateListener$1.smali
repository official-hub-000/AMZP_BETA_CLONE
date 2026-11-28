.class public final Lcom/vega/property/optional/ui/home/PropertyPageFragment$loginStateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/PropertyPageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$loginStateListener$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$loginStateListener$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->u4()V

    const-string v0, "loginStatusUpdate"

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->q4(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->A:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->f()V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$loginStateListener$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->s4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->k()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$loginStateListener$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->o4()Lcom/vega/property/cameo/vm/PropertyCameoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/cameo/vm/PropertyCameoViewModel;->m6()Lcom/vega/property/cameo/data/PropertyCameoEntranceData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->t4(Lcom/vega/property/cameo/data/PropertyCameoEntranceData;)V

    goto :goto_0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

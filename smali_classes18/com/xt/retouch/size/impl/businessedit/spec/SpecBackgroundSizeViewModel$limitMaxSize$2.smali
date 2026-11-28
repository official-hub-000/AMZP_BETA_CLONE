.class public final Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$limitMaxSize$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$limitMaxSize$2;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$limitMaxSize$2;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->d:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const-string v1, "autoTest"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$limitMaxSize$2;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->d:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_1
    invoke-interface {v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->b()Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getResolution()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x1000

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$limitMaxSize$2;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1388

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$limitMaxSize$2;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->c:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_4

    move-object v3, v0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->J3()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/api/RenderSizeConfig;->i(Z)I

    move-result v0

    goto :goto_2

    :cond_4
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

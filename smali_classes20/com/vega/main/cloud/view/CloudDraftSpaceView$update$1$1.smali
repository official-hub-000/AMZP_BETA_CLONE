.class public final Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

.field public final synthetic f:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;Lcom/vega/main/cloud/view/CloudSpaceViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$1;->f:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v3, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$1;->f:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "cloud_draft"

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0, v2}, Lcom/lemon/lv/editor/proxy/IAccount;->C(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v5, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    iget-object v0, v4, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v6, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    iget-object v0, v4, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->c:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/cloud/listener/StorageInfo;

    move-object v1, v5

    const/16 v16, 0x6c

    move-wide v12, v9

    move-wide v14, v9

    invoke-direct/range {v5 .. v16}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    new-instance v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;-><init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;Lcom/vega/main/cloud/view/CloudSpaceViewHolder;)V

    invoke-interface {v2, v1, v0}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

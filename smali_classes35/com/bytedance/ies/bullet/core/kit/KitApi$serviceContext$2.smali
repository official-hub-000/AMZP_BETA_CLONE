.class public final Lcom/bytedance/ies/bullet/core/kit/KitApi$serviceContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/bullet/core/kit/KitApi;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/bullet/core/kit/KitApi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/bullet/core/kit/KitApi<",
            "TS;TT;TU;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/bullet/core/kit/KitApi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/bullet/core/kit/KitApi<",
            "TS;TT;TU;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/bullet/core/kit/KitApi$serviceContext$2;->e:Lcom/bytedance/ies/bullet/core/kit/KitApi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/kit/KitApi$serviceContext$2;->e:Lcom/bytedance/ies/bullet/core/kit/KitApi;

    invoke-interface {v0}, Lcom/bytedance/ies/bullet/core/kit/IKitApi;->a()Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/bullet/core/kit/KitApi$serviceContext$2;->e:Lcom/bytedance/ies/bullet/core/kit/KitApi;

    invoke-interface {v1}, Lcom/bytedance/ies/bullet/core/kit/IKitApi;->a()Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_1
    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;-><init>(Landroid/content/Context;Z)V

    return-object v3

    :cond_0
    const-class v1, Lcom/bytedance/ies/bullet/core/common/AppInfo;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->provideInstance(Ljava/lang/Class;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-class v0, Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->provideInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0
.end method

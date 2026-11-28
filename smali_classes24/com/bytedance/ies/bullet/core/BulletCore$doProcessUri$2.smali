.class public final Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;",
            "Landroid/net/Uri;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/bytedance/ies/bullet/core/BulletCore;

.field public final synthetic i:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

.field public final synthetic j:Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;

.field public final synthetic k:Lcom/bytedance/ies/bullet/core/kit/SessionInfo;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/bytedance/ies/bullet/core/BulletCore;Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;Lcom/bytedance/ies/bullet/core/kit/SessionInfo;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p7, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->f:Landroid/net/Uri;

    iput-object p8, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->g:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->h:Lcom/bytedance/ies/bullet/core/BulletCore;

    iput-object p5, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->i:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    iput-object p3, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->j:Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;

    iput-object p4, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->k:Lcom/bytedance/ies/bullet/core/kit/SessionInfo;

    iput-object p6, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->l:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;->b:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    const-class v0, Lcom/bytedance/ies/bullet/core/kit/KitProcessResult;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->provideInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/bullet/core/kit/KitProcessResult;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->e:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v1, "No result resolved for uri "

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->f:Landroid/net/Uri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v11, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->g:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->h:Lcom/bytedance/ies/bullet/core/BulletCore;

    iget-object v4, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->f:Landroid/net/Uri;

    iget-object v8, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->i:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    iget-object v6, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->j:Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;

    iget-object v7, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->k:Lcom/bytedance/ies/bullet/core/kit/SessionInfo;

    iget-object v9, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->l:Ljava/util/List;

    iget-object v10, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2;->e:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, Lcom/bytedance/ies/bullet/core/kit/KitProcessResult;->a:Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;

    instance-of v1, v2, Lcom/bytedance/ies/bullet/core/kit/KitInstanceApi;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-nez v2, :cond_2

    :cond_1
    iget-object v1, p1, Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;->a:Landroid/net/Uri;

    iget-boolean v0, v3, Lcom/bytedance/ies/bullet/core/kit/KitProcessResult;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;-><init>(Landroid/net/Uri;Lcom/bytedance/ies/bullet/core/BulletCore;Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;Lcom/bytedance/ies/bullet/core/kit/SessionInfo;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    throw v0
.end method

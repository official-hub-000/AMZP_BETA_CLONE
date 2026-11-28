.class public final Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/bullet/core/BulletCore;

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

.field public final synthetic h:Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;

.field public final synthetic i:Lcom/bytedance/ies/bullet/core/kit/SessionInfo;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/bytedance/ies/bullet/core/BulletCore;Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;Lcom/bytedance/ies/bullet/core/kit/SessionInfo;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->e:Lcom/bytedance/ies/bullet/core/BulletCore;

    iput-object p1, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->f:Landroid/net/Uri;

    iput-object p5, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->g:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    iput-object p3, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->h:Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;

    iput-object p4, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->i:Lcom/bytedance/ies/bullet/core/kit/SessionInfo;

    iput-object p6, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->j:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->k:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->l:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->e:Lcom/bytedance/ies/bullet/core/BulletCore;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "Bullet load failed!"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->f:Landroid/net/Uri;

    iget-object v4, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->g:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    iget-object v5, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->h:Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;

    iget-object v6, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->i:Lcom/bytedance/ies/bullet/core/kit/SessionInfo;

    iget-object v7, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->j:Ljava/util/List;

    iget-object v8, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->k:Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doProcessUri$2$1$3$1;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/ies/bullet/core/BulletCore;->b(Ljava/lang/Throwable;Landroid/net/Uri;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;Lcom/bytedance/ies/bullet/core/kit/IMutableKitInstancesHolder;Lcom/bytedance/ies/bullet/core/kit/SessionInfo;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

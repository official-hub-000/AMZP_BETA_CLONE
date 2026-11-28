.class public final Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Uri;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;

.field public final synthetic f:Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;",
            "Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$9;->e:Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;

    iput-object p2, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$9;->f:Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;

    iput-boolean p3, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$9;->g:Z

    iput-object p4, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$9;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/net/Uri;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$9;->e:Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;

    iget-object v4, v0, Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;->b:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    iget-object v3, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$9;->f:Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;

    iget-boolean v2, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$9;->g:Z

    const-class v1, Lcom/bytedance/ies/bullet/core/kit/KitProcessResult;

    new-instance v0, Lcom/bytedance/ies/bullet/core/kit/KitProcessResult;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/ies/bullet/core/kit/KitProcessResult;-><init>(Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;Z)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->registerWeakHolder(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;

    invoke-direct {v1, p1, v4}, Lcom/bytedance/ies/bullet/core/kit/KitProcessUnit;-><init>(Landroid/net/Uri;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;)V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/BulletCore$doOnKitApiProcessorResolved$1$9;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

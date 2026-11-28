.class public final Lcom/bytedance/ies/bullet/core/kit/KitApi$bid$2;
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
        "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/bytedance/ies/bullet/core/kit/KitApi$bid$2;->e:Lcom/bytedance/ies/bullet/core/kit/KitApi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/kit/KitApi$bid$2;->e:Lcom/bytedance/ies/bullet/core/kit/KitApi;

    invoke-interface {v0}, Lcom/bytedance/ies/bullet/core/kit/IKitApi;->a()Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    const-string v0, "default_bid"

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/ies/bullet/core/common/AppInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->provideInstance(Ljava/lang/Class;)Ljava/lang/Object;

    goto :goto_0
.end method

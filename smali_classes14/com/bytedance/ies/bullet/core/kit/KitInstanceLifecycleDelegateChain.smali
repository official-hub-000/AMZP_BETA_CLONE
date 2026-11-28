.class public final Lcom/bytedance/ies/bullet/core/kit/KitInstanceLifecycleDelegateChain;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApiLifecycleDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/bullet/core/kit/KitInstanceApi;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/bullet/core/kit/KitInstanceApi;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApiLifecycleDelegate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/ies/bullet/core/kit/KitInstanceLifecycleDelegateChain;->a:Ljava/util/List;

    return-void
.end method

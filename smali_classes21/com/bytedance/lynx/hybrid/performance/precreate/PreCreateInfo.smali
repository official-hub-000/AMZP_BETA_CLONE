.class public Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/lynx/hybrid/base/IKitView;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/lynx/hybrid/performance/precreate/IKitViewFactory;

.field public c:I

.field public final d:Z

.field public final e:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/IKitViewFactory;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->b:Lcom/bytedance/lynx/hybrid/performance/precreate/IKitViewFactory;

    iget v0, p1, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;->b:I

    iput v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->c:I

    iget-boolean v0, p1, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->d:Z

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;->d:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->e:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    iget-boolean v0, p1, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->f:Z

    return-void
.end method

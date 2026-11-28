.class public final Lcom/bytedance/msdk/api/TTVideoOption$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/TTVideoOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->a:Z

    return-void
.end method


# virtual methods
.method public final build()Lcom/bytedance/msdk/api/TTVideoOption;
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/api/TTVideoOption;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/TTVideoOption;-><init>(Lcom/bytedance/msdk/api/TTVideoOption$Builder;)V

    return-object v0
.end method

.method public setAdmobAppVolume(F)Lcom/bytedance/msdk/api/TTVideoOption$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    :goto_0
    move p1, v1

    :cond_0
    iput p1, p0, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->b:F

    return-object p0

    :cond_1
    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    goto :goto_0
.end method

.method public final setMuted(Z)Lcom/bytedance/msdk/api/TTVideoOption$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->a:Z

    return-object p0
.end method

.method public final useSurfaceView(Z)Lcom/bytedance/msdk/api/TTVideoOption$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->c:Z

    return-object p0
.end method

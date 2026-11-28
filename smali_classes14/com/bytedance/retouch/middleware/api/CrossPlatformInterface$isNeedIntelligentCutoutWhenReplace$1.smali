.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$isNeedIntelligentCutoutWhenReplace$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->isNeedIntelligentCutoutWhenReplace(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$isNeedIntelligentCutoutWhenReplace$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$isNeedIntelligentCutoutWhenReplace$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$isNeedIntelligentCutoutWhenReplace$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$isNeedIntelligentCutoutWhenReplace$1;->b:I

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeIsNeedIntelligentCutoutWhenReplace(I)Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

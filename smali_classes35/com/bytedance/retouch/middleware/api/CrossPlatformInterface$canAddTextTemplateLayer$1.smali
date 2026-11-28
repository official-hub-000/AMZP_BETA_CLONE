.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$canAddTextTemplateLayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->canAddTextTemplateLayer()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$canAddTextTemplateLayer$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$canAddTextTemplateLayer$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeCanAddTextTemplateLayer()Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.class public final Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addStickerLayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->addStickerLayer(Lcom/bytedance/retouch/middleware/model/Prop;Ljava/lang/String;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/bytedance/retouch/middleware/model/Prop;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/bytedance/retouch/middleware/model/Prop;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addStickerLayer$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addStickerLayer$1;->b:Lcom/bytedance/retouch/middleware/model/Prop;

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addStickerLayer$1;->c:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addStickerLayer$1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addStickerLayer$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addStickerLayer$1;->b:Lcom/bytedance/retouch/middleware/model/Prop;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addStickerLayer$1;->c:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface$addStickerLayer$1;->d:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->nativeAddStickerLayer(Lcom/bytedance/retouch/middleware/model/Prop;Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method

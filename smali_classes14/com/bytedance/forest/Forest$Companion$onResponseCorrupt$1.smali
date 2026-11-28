.class public final Lcom/bytedance/forest/Forest$Companion$onResponseCorrupt$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/Forest$Companion;->onResponseCorrupt(Lcom/bytedance/forest/model/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/forest/model/Response;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Response;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/Forest$Companion$onResponseCorrupt$1;->a:Lcom/bytedance/forest/model/Response;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    iget-object v0, p0, Lcom/bytedance/forest/Forest$Companion$onResponseCorrupt$1;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->dealCorruptedResponse(Lcom/bytedance/forest/model/Response;)V

    return-void
.end method

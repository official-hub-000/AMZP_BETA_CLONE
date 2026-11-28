.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a(Lcom/bytedance/sdk/ttadn/e6;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$i;->c:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iput-wide p2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$i;->a:J

    iput-wide p4, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$i;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$i;->c:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;

    iget-object v4, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-wide v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$i;->a:J

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$a$i;->b:J

    invoke-static {v4, v2, v3, v0, v1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;JJ)V

    return-void
.end method

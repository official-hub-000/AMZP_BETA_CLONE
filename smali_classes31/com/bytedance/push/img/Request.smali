.class public Lcom/bytedance/push/img/Request;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/img/Request;->a:Landroid/net/Uri;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/push/img/Request;->b:I

    iput v0, p0, Lcom/bytedance/push/img/Request;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/push/img/Request;->d:Landroid/graphics/Bitmap$Config;

    return-void
.end method

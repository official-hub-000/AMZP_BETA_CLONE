.class public final Lcom/bytedance/retouch/middleware/network/Response;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retouch/middleware/network/Response$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/network/Response$Companion;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/network/Response$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/network/Response;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/network/Response;->b:Ljava/lang/Integer;

    return-void
.end method

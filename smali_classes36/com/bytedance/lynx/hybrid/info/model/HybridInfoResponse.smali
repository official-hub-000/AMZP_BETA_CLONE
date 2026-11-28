.class public final Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;,
        Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse;->b:Ljava/lang/String;

    return-void
.end method

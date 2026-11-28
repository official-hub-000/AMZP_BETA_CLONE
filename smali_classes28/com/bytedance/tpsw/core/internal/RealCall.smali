.class public final Lcom/bytedance/tpsw/core/internal/RealCall;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tpsw/core/internal/Call;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tpsw/core/internal/RealCall$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/tpsw/core/internal/RealCall$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tpsw/core/internal/RealCall$Companion;

    invoke-direct {v0}, Lcom/bytedance/tpsw/core/internal/RealCall$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tpsw/core/internal/RealCall;->a:Lcom/bytedance/tpsw/core/internal/RealCall$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tpsw/core/internal/SDKCallClient;Lcom/bytedance/tpsw/core/SDKCallRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

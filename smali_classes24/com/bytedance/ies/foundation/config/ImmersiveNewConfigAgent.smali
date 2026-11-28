.class public final Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;

.field public static final b:Lcom/bytedance/ies/foundation/config/ImmersiveConfigAgent;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;

    invoke-direct {v1}, Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;-><init>()V

    sput-object v1, Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent;->a:Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;

    invoke-static {v1}, Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;->a(Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;)Lcom/bytedance/ies/foundation/config/ImmersiveConfigAgent;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent;->b:Lcom/bytedance/ies/foundation/config/ImmersiveConfigAgent;

    invoke-static {v1}, Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;->a(Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;)Lcom/bytedance/ies/foundation/config/ImmersiveConfigAgent;

    invoke-static {v1}, Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;->a(Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;)Lcom/bytedance/ies/foundation/config/ImmersiveConfigAgent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

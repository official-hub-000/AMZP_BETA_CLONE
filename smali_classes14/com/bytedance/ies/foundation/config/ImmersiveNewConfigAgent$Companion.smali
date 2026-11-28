.class public final Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/ies/foundation/config/ImmersiveNewConfigAgent$Companion;)Lcom/bytedance/ies/foundation/config/ImmersiveConfigAgent;
    .locals 2

    new-instance p0, Lcom/bytedance/ies/foundation/config/ImmersiveConfigAgent;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/bytedance/ies/foundation/config/ImmersiveConfigAgent;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/foundation/config/ImmersiveConfigAgent;->a:Z

    iput-boolean v1, p0, Lcom/bytedance/ies/foundation/config/ImmersiveConfigAgent;->b:Z

    return-object p0
.end method

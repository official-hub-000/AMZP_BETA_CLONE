.class public final enum Lcom/bytedance/shadowhook/ShadowHook$Mode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/shadowhook/ShadowHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/shadowhook/ShadowHook$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/shadowhook/ShadowHook$Mode;

.field public static final enum c:Lcom/bytedance/shadowhook/ShadowHook$Mode;

.field public static final enum d:Lcom/bytedance/shadowhook/ShadowHook$Mode;

.field public static final synthetic e:[Lcom/bytedance/shadowhook/ShadowHook$Mode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/shadowhook/ShadowHook$Mode;

    const-string v0, "SHARED"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/shadowhook/ShadowHook$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/shadowhook/ShadowHook$Mode;->b:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    new-instance v4, Lcom/bytedance/shadowhook/ShadowHook$Mode;

    const-string v0, "UNIQUE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/shadowhook/ShadowHook$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/shadowhook/ShadowHook$Mode;->c:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    new-instance v2, Lcom/bytedance/shadowhook/ShadowHook$Mode;

    const-string v0, "MULTI"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/shadowhook/ShadowHook$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/shadowhook/ShadowHook$Mode;->d:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/shadowhook/ShadowHook$Mode;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->e:[Lcom/bytedance/shadowhook/ShadowHook$Mode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/shadowhook/ShadowHook$Mode;
    .locals 1

    const-class v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/shadowhook/ShadowHook$Mode;
    .locals 1

    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->e:[Lcom/bytedance/shadowhook/ShadowHook$Mode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/shadowhook/ShadowHook$Mode;

    return-object v0
.end method

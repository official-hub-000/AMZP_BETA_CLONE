.class public final enum Lcom/bytedance/forest/preload/PreloadState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/forest/preload/PreloadState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/forest/preload/PreloadState;

.field public static final enum b:Lcom/bytedance/forest/preload/PreloadState;

.field public static final synthetic c:[Lcom/bytedance/forest/preload/PreloadState;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/forest/preload/PreloadState;

    const-string v0, "Preparing"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/forest/preload/PreloadState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/forest/preload/PreloadState;->a:Lcom/bytedance/forest/preload/PreloadState;

    new-instance v2, Lcom/bytedance/forest/preload/PreloadState;

    const-string v0, "Producing"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/forest/preload/PreloadState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/preload/PreloadState;->b:Lcom/bytedance/forest/preload/PreloadState;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/forest/preload/PreloadState;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/forest/preload/PreloadState;->c:[Lcom/bytedance/forest/preload/PreloadState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/forest/preload/PreloadState;
    .locals 1

    const-class v0, Lcom/bytedance/forest/preload/PreloadState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/preload/PreloadState;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/forest/preload/PreloadState;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/preload/PreloadState;->c:[Lcom/bytedance/forest/preload/PreloadState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/forest/preload/PreloadState;

    return-object v0
.end method

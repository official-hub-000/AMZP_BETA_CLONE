.class public final enum Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AsyncMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

.field public static final enum EXACTLY_ASYNC:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

.field public static final enum EXACTLY_SYNC:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

.field public static final enum MOST_SYNC:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    const-string v0, "EXACTLY_ASYNC"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;->EXACTLY_ASYNC:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    new-instance v4, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    const-string v0, "EXACTLY_SYNC"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;->EXACTLY_SYNC:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    new-instance v2, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    const-string v0, "MOST_SYNC"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;->MOST_SYNC:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;->$VALUES:[Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;
    .locals 1

    const-class v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    return-object v0
.end method

.method public static values()[Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;->$VALUES:[Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$AsyncMode;

    return-object v0
.end method

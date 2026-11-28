.class public final enum Lcom/xt/retouch/gen/CallbackActionV2;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/gen/CallbackActionV2;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/xt/retouch/gen/CallbackActionV2;

.field public static final enum PRESENTED_PLUGIN_NEED_SHOW_COMPARE:Lcom/xt/retouch/gen/CallbackActionV2;

.field public static final enum PRESENTED_PLUGIN_NEED_SHOW_HIDE:Lcom/xt/retouch/gen/CallbackActionV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/xt/retouch/gen/CallbackActionV2;

    const-string v0, "PRESENTED_PLUGIN_NEED_SHOW_HIDE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/gen/CallbackActionV2;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/retouch/gen/CallbackActionV2;->PRESENTED_PLUGIN_NEED_SHOW_HIDE:Lcom/xt/retouch/gen/CallbackActionV2;

    new-instance v2, Lcom/xt/retouch/gen/CallbackActionV2;

    const-string v0, "PRESENTED_PLUGIN_NEED_SHOW_COMPARE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/gen/CallbackActionV2;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/gen/CallbackActionV2;->PRESENTED_PLUGIN_NEED_SHOW_COMPARE:Lcom/xt/retouch/gen/CallbackActionV2;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/xt/retouch/gen/CallbackActionV2;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/gen/CallbackActionV2;->$VALUES:[Lcom/xt/retouch/gen/CallbackActionV2;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/gen/CallbackActionV2;
    .locals 1

    const-class v0, Lcom/xt/retouch/gen/CallbackActionV2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gen/CallbackActionV2;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/gen/CallbackActionV2;
    .locals 1

    sget-object v0, Lcom/xt/retouch/gen/CallbackActionV2;->$VALUES:[Lcom/xt/retouch/gen/CallbackActionV2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/gen/CallbackActionV2;

    return-object v0
.end method

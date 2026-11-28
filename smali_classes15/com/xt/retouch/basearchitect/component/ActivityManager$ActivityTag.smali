.class public final enum Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/basearchitect/component/ActivityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActivityTag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;

.field public static final synthetic b:[Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;

    invoke-direct {v2}, Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;-><init>()V

    sput-object v2, Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;->a:Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;->b:[Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "Gallery"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;
    .locals 1

    const-class v0, Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;
    .locals 1

    sget-object v0, Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;->b:[Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/basearchitect/component/ActivityManager$ActivityTag;

    return-object v0
.end method

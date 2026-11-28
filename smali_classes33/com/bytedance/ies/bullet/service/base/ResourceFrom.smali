.class public final enum Lcom/bytedance/ies/bullet/service/base/ResourceFrom;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/bullet/service/base/ResourceFrom;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

.field public static final synthetic b:[Lcom/bytedance/ies/bullet/service/base/ResourceFrom;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

    const-string v0, "GECKO"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

    const-string v0, "BUILTIN"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

    const-string v0, "CDN"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;->a:Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

    new-instance v2, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

    const-string v0, "LOCAL_FILE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;->b:[Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/base/ResourceFrom;
    .locals 1

    const-class v0, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/bullet/service/base/ResourceFrom;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/ResourceFrom;->b:[Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/bullet/service/base/ResourceFrom;

    return-object v0
.end method

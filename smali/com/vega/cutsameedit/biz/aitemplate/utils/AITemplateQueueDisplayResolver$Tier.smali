.class public final enum Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Tier"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

.field public static final enum b:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

.field public static final enum c:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

.field public static final synthetic d:[Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    const-string v0, "NORMAL"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    const-string v0, "OVER_ONE_HOUR"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;->b:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    const-string v0, "FALLBACK"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;->c:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;->d:[Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    return-object v0
.end method

.method public static values()[Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;->d:[Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateQueueDisplayResolver$Tier;

    return-object v0
.end method

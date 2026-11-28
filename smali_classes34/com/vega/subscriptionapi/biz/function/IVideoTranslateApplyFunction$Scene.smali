.class public final enum Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Scene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

.field public static final enum b:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

.field public static final enum c:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

.field public static final synthetic d:[Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    const-string v0, "MAIN_TOOL"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    const-string v0, "MULTI_TRACK_VIDEO"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    const-string v0, "MULTI_TRACK_AUDIO"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->d:[Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;
    .locals 1

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    return-object v0
.end method

.method public static values()[Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->d:[Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    return-object v0
.end method

.class public final enum Lcom/vega/feedx/message/FollowType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/FollowType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/message/FollowType;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/message/FollowType$Companion;

.field public static final enum b:Lcom/vega/feedx/message/FollowType;

.field public static final enum c:Lcom/vega/feedx/message/FollowType;

.field public static final synthetic d:[Lcom/vega/feedx/message/FollowType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/feedx/message/FollowType;

    const-string v0, "INVALID_MESSAGE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/message/FollowType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/feedx/message/FollowType;->b:Lcom/vega/feedx/message/FollowType;

    new-instance v2, Lcom/vega/feedx/message/FollowType;

    const-string v0, "FOLLOW"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/message/FollowType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/feedx/message/FollowType;->c:Lcom/vega/feedx/message/FollowType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/feedx/message/FollowType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/feedx/message/FollowType;->d:[Lcom/vega/feedx/message/FollowType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/feedx/message/FollowType$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/FollowType$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/FollowType;->a:Lcom/vega/feedx/message/FollowType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/message/FollowType;
    .locals 1

    const-class v0, Lcom/vega/feedx/message/FollowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/FollowType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/message/FollowType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/message/FollowType;->d:[Lcom/vega/feedx/message/FollowType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/message/FollowType;

    return-object v0
.end method

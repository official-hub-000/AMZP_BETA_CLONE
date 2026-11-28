.class public final enum Lcn/capcut/ad/business/base/task/net/TaskActionName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/business/base/task/net/TaskActionName;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcn/capcut/ad/business/base/task/net/TaskActionName;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcn/capcut/ad/business/base/task/net/TaskActionName;

    invoke-direct {v2}, Lcn/capcut/ad/business/base/task/net/TaskActionName;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lcn/capcut/ad/business/base/task/net/TaskActionName;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcn/capcut/ad/business/base/task/net/TaskActionName;->b:[Lcn/capcut/ad/business/base/task/net/TaskActionName;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "WATCH_AD"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "watch_ad"

    iput-object v0, p0, Lcn/capcut/ad/business/base/task/net/TaskActionName;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/business/base/task/net/TaskActionName;
    .locals 1

    const-class v0, Lcn/capcut/ad/business/base/task/net/TaskActionName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/task/net/TaskActionName;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/business/base/task/net/TaskActionName;
    .locals 1

    sget-object v0, Lcn/capcut/ad/business/base/task/net/TaskActionName;->b:[Lcn/capcut/ad/business/base/task/net/TaskActionName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/business/base/task/net/TaskActionName;

    return-object v0
.end method

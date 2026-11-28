.class public final enum Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

.field public static final enum b:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

.field public static final enum c:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

.field public static final enum d:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

.field public static final enum e:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

.field public static final synthetic f:[Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    const-string v0, "Empty"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;->a:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    new-instance v8, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    const-string v0, "Cooldown"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;->b:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    new-instance v6, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    const-string v0, "Created"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;->c:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    new-instance v4, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    const-string v0, "Finished"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;->d:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    new-instance v2, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    const-string v0, "Unknown"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;->e:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    const/4 v0, 0x5

    new-array v0, v0, [Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;->f:[Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;
    .locals 1

    const-class v0, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;
    .locals 1

    sget-object v0, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;->f:[Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    return-object v0
.end method

.class public final enum Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

.field public static final enum b:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

.field public static final enum c:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

.field public static final synthetic d:[Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    const-string v0, "AI_BG_PANEL"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;->a:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    new-instance v4, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    const-string v0, "ADJUST_PANEL"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;->b:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    new-instance v2, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    const-string v0, "CUTOUT_PANEL"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;->c:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;->d:[Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;
    .locals 1

    const-class v0, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;
    .locals 1

    sget-object v0, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;->d:[Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    return-object v0
.end method

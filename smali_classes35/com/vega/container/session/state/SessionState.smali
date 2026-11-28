.class public final enum Lcom/vega/container/session/state/SessionState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/container/session/state/SessionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/container/session/state/SessionState;

.field public static final enum b:Lcom/vega/container/session/state/SessionState;

.field public static final enum c:Lcom/vega/container/session/state/SessionState;

.field public static final enum d:Lcom/vega/container/session/state/SessionState;

.field public static final enum e:Lcom/vega/container/session/state/SessionState;

.field public static final enum f:Lcom/vega/container/session/state/SessionState;

.field public static final enum g:Lcom/vega/container/session/state/SessionState;

.field public static final enum h:Lcom/vega/container/session/state/SessionState;

.field public static final enum i:Lcom/vega/container/session/state/SessionState;

.field public static final enum j:Lcom/vega/container/session/state/SessionState;

.field public static final enum k:Lcom/vega/container/session/state/SessionState;

.field public static final synthetic l:[Lcom/vega/container/session/state/SessionState;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/container/session/state/SessionState;

    const-string v0, "SessionPreCreate"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/container/session/state/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/container/session/state/SessionState;->a:Lcom/vega/container/session/state/SessionState;

    new-instance v13, Lcom/vega/container/session/state/SessionState;

    const-string v0, "SessionCreated"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/container/session/state/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/container/session/state/SessionState;->b:Lcom/vega/container/session/state/SessionState;

    new-instance v11, Lcom/vega/container/session/state/SessionState;

    const-string v1, "SessionDestroyed"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/vega/container/session/state/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/container/session/state/SessionState;->c:Lcom/vega/container/session/state/SessionState;

    new-instance v10, Lcom/vega/container/session/state/SessionState;

    const-string v2, "ConfigVE"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/vega/container/session/state/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/container/session/state/SessionState;->d:Lcom/vega/container/session/state/SessionState;

    new-instance v9, Lcom/vega/container/session/state/SessionState;

    const-string v2, "InitDraft"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/vega/container/session/state/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/container/session/state/SessionState;->e:Lcom/vega/container/session/state/SessionState;

    new-instance v8, Lcom/vega/container/session/state/SessionState;

    const-string v2, "InitVeWrapper"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/vega/container/session/state/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/container/session/state/SessionState;->f:Lcom/vega/container/session/state/SessionState;

    new-instance v7, Lcom/vega/container/session/state/SessionState;

    const-string v2, "InitPlayer"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/vega/container/session/state/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/container/session/state/SessionState;->g:Lcom/vega/container/session/state/SessionState;

    new-instance v6, Lcom/vega/container/session/state/SessionState;

    const-string v2, "LoadAttachments"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/vega/container/session/state/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/container/session/state/SessionState;->h:Lcom/vega/container/session/state/SessionState;

    new-instance v5, Lcom/vega/container/session/state/SessionState;

    const-string v2, "RestoreDraft"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/vega/container/session/state/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/container/session/state/SessionState;->i:Lcom/vega/container/session/state/SessionState;

    new-instance v4, Lcom/vega/container/session/state/SessionState;

    const-string v2, "SetSurface"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/vega/container/session/state/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/container/session/state/SessionState;->j:Lcom/vega/container/session/state/SessionState;

    new-instance v3, Lcom/vega/container/session/state/SessionState;

    const-string v1, "FirstFrameRendered"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/vega/container/session/state/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/container/session/state/SessionState;->k:Lcom/vega/container/session/state/SessionState;

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/vega/container/session/state/SessionState;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/container/session/state/SessionState;->l:[Lcom/vega/container/session/state/SessionState;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/container/session/state/SessionState;
    .locals 1

    const-class v0, Lcom/vega/container/session/state/SessionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/state/SessionState;

    return-object v0
.end method

.method public static values()[Lcom/vega/container/session/state/SessionState;
    .locals 1

    sget-object v0, Lcom/vega/container/session/state/SessionState;->l:[Lcom/vega/container/session/state/SessionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/container/session/state/SessionState;

    return-object v0
.end method

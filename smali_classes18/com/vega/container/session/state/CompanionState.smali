.class public final enum Lcom/vega/container/session/state/CompanionState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/container/session/state/CompanionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/container/session/state/CompanionState;

.field public static final enum b:Lcom/vega/container/session/state/CompanionState;

.field public static final enum c:Lcom/vega/container/session/state/CompanionState;

.field public static final enum d:Lcom/vega/container/session/state/CompanionState;

.field public static final enum e:Lcom/vega/container/session/state/CompanionState;

.field public static final enum f:Lcom/vega/container/session/state/CompanionState;

.field public static final enum g:Lcom/vega/container/session/state/CompanionState;

.field public static final enum h:Lcom/vega/container/session/state/CompanionState;

.field public static final enum i:Lcom/vega/container/session/state/CompanionState;

.field public static final enum j:Lcom/vega/container/session/state/CompanionState;

.field public static final enum k:Lcom/vega/container/session/state/CompanionState;

.field public static final enum l:Lcom/vega/container/session/state/CompanionState;

.field public static final synthetic m:[Lcom/vega/container/session/state/CompanionState;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/container/session/state/CompanionState;

    const-string v0, "Attached"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/container/session/state/CompanionState;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/container/session/state/CompanionState;->a:Lcom/vega/container/session/state/CompanionState;

    new-instance v13, Lcom/vega/container/session/state/CompanionState;

    const-string v1, "Detached"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lcom/vega/container/session/state/CompanionState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/container/session/state/CompanionState;->b:Lcom/vega/container/session/state/CompanionState;

    new-instance v12, Lcom/vega/container/session/state/CompanionState;

    const-string v2, "SessionPreCreate"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, Lcom/vega/container/session/state/CompanionState;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/container/session/state/CompanionState;->c:Lcom/vega/container/session/state/CompanionState;

    new-instance v11, Lcom/vega/container/session/state/CompanionState;

    const-string v2, "SessionCreated"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, Lcom/vega/container/session/state/CompanionState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/container/session/state/CompanionState;->d:Lcom/vega/container/session/state/CompanionState;

    new-instance v10, Lcom/vega/container/session/state/CompanionState;

    const-string v2, "SessionDestroyed"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, Lcom/vega/container/session/state/CompanionState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/container/session/state/CompanionState;->e:Lcom/vega/container/session/state/CompanionState;

    new-instance v9, Lcom/vega/container/session/state/CompanionState;

    const-string v2, "ConfigVE"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, Lcom/vega/container/session/state/CompanionState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/container/session/state/CompanionState;->f:Lcom/vega/container/session/state/CompanionState;

    new-instance v8, Lcom/vega/container/session/state/CompanionState;

    const-string v2, "InitDraft"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, Lcom/vega/container/session/state/CompanionState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/container/session/state/CompanionState;->g:Lcom/vega/container/session/state/CompanionState;

    new-instance v7, Lcom/vega/container/session/state/CompanionState;

    const-string v2, "InitVeWrapper"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, Lcom/vega/container/session/state/CompanionState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/container/session/state/CompanionState;->h:Lcom/vega/container/session/state/CompanionState;

    new-instance v6, Lcom/vega/container/session/state/CompanionState;

    const-string v2, "InitPlayer"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, Lcom/vega/container/session/state/CompanionState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/container/session/state/CompanionState;->i:Lcom/vega/container/session/state/CompanionState;

    new-instance v5, Lcom/vega/container/session/state/CompanionState;

    const-string v2, "LoadAttachments"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, Lcom/vega/container/session/state/CompanionState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/container/session/state/CompanionState;->j:Lcom/vega/container/session/state/CompanionState;

    new-instance v4, Lcom/vega/container/session/state/CompanionState;

    const-string v2, "RestoreDraftPre"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, Lcom/vega/container/session/state/CompanionState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/container/session/state/CompanionState;->k:Lcom/vega/container/session/state/CompanionState;

    new-instance v3, Lcom/vega/container/session/state/CompanionState;

    const-string v1, "RestoreDraft"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Lcom/vega/container/session/state/CompanionState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/container/session/state/CompanionState;->l:Lcom/vega/container/session/state/CompanionState;

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/vega/container/session/state/CompanionState;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/container/session/state/CompanionState;->m:[Lcom/vega/container/session/state/CompanionState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/container/session/state/CompanionState;
    .locals 1

    const-class v0, Lcom/vega/container/session/state/CompanionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/state/CompanionState;

    return-object v0
.end method

.method public static values()[Lcom/vega/container/session/state/CompanionState;
    .locals 1

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->m:[Lcom/vega/container/session/state/CompanionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/container/session/state/CompanionState;

    return-object v0
.end method

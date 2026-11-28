.class public final enum Lcom/vega/feedx/message/OfficialType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/OfficialType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/message/OfficialType;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/message/OfficialType$Companion;

.field public static final enum b:Lcom/vega/feedx/message/OfficialType;

.field public static final enum c:Lcom/vega/feedx/message/OfficialType;

.field public static final enum d:Lcom/vega/feedx/message/OfficialType;

.field public static final enum e:Lcom/vega/feedx/message/OfficialType;

.field public static final enum f:Lcom/vega/feedx/message/OfficialType;

.field public static final enum g:Lcom/vega/feedx/message/OfficialType;

.field public static final enum h:Lcom/vega/feedx/message/OfficialType;

.field public static final enum i:Lcom/vega/feedx/message/OfficialType;

.field public static final enum j:Lcom/vega/feedx/message/OfficialType;

.field public static final enum k:Lcom/vega/feedx/message/OfficialType;

.field public static final enum l:Lcom/vega/feedx/message/OfficialType;

.field public static final synthetic m:[Lcom/vega/feedx/message/OfficialType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/feedx/message/OfficialType;

    const-string v0, "INVALID_MESSAGE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/feedx/message/OfficialType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/feedx/message/OfficialType;->b:Lcom/vega/feedx/message/OfficialType;

    new-instance v13, Lcom/vega/feedx/message/OfficialType;

    const-string v0, "OFFICIAL"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/feedx/message/OfficialType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/feedx/message/OfficialType;->c:Lcom/vega/feedx/message/OfficialType;

    new-instance v11, Lcom/vega/feedx/message/OfficialType;

    const-string v1, "OFFICIAL_TOPIC"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/vega/feedx/message/OfficialType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/feedx/message/OfficialType;->d:Lcom/vega/feedx/message/OfficialType;

    new-instance v10, Lcom/vega/feedx/message/OfficialType;

    const-string v2, "OFFICIAL_COLLECTION"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/vega/feedx/message/OfficialType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/feedx/message/OfficialType;->e:Lcom/vega/feedx/message/OfficialType;

    new-instance v9, Lcom/vega/feedx/message/OfficialType;

    const-string v2, "OFFICIAL_FIELD_CERTIFICATION"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/vega/feedx/message/OfficialType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/feedx/message/OfficialType;->f:Lcom/vega/feedx/message/OfficialType;

    new-instance v8, Lcom/vega/feedx/message/OfficialType;

    const-string v2, "OFFICIAL_ENCOURAGE"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/vega/feedx/message/OfficialType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/feedx/message/OfficialType;->g:Lcom/vega/feedx/message/OfficialType;

    new-instance v7, Lcom/vega/feedx/message/OfficialType;

    const-string v2, "OFFICIAL_XIGUA_CAMP"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/vega/feedx/message/OfficialType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/feedx/message/OfficialType;->h:Lcom/vega/feedx/message/OfficialType;

    new-instance v6, Lcom/vega/feedx/message/OfficialType;

    const-string v2, "OFFICIAL_PAID_COLLECTION"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/vega/feedx/message/OfficialType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/feedx/message/OfficialType;->i:Lcom/vega/feedx/message/OfficialType;

    new-instance v5, Lcom/vega/feedx/message/OfficialType;

    const-string v2, "OFFICIAL_XIGUA_INTERACTIVE"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/vega/feedx/message/OfficialType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/feedx/message/OfficialType;->j:Lcom/vega/feedx/message/OfficialType;

    new-instance v4, Lcom/vega/feedx/message/OfficialType;

    const-string v2, "OFFICIAL_ANNINERSARY"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/vega/feedx/message/OfficialType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/feedx/message/OfficialType;->k:Lcom/vega/feedx/message/OfficialType;

    new-instance v3, Lcom/vega/feedx/message/OfficialType;

    const-string v1, "OFFICIAL_OPEN_LIVE"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/vega/feedx/message/OfficialType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/feedx/message/OfficialType;->l:Lcom/vega/feedx/message/OfficialType;

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/vega/feedx/message/OfficialType;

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

    sput-object v1, Lcom/vega/feedx/message/OfficialType;->m:[Lcom/vega/feedx/message/OfficialType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/feedx/message/OfficialType$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/OfficialType$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/OfficialType;->a:Lcom/vega/feedx/message/OfficialType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/message/OfficialType;
    .locals 1

    const-class v0, Lcom/vega/feedx/message/OfficialType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/OfficialType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/message/OfficialType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/message/OfficialType;->m:[Lcom/vega/feedx/message/OfficialType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/message/OfficialType;

    return-object v0
.end method

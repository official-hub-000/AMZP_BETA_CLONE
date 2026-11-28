.class public final enum Lcom/vega/feedx/main/service/AbSettingsExposedType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/main/service/AbSettingsExposedType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/feedx/main/service/AbSettingsExposedType;

.field public static final enum c:Lcom/vega/feedx/main/service/AbSettingsExposedType;

.field public static final enum d:Lcom/vega/feedx/main/service/AbSettingsExposedType;

.field public static final enum e:Lcom/vega/feedx/main/service/AbSettingsExposedType;

.field public static final enum f:Lcom/vega/feedx/main/service/AbSettingsExposedType;

.field public static final enum g:Lcom/vega/feedx/main/service/AbSettingsExposedType;

.field public static final synthetic h:[Lcom/vega/feedx/main/service/AbSettingsExposedType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/feedx/main/service/AbSettingsExposedType;

    const-string v1, "DEFAULT"

    const/4 v14, 0x0

    const-string v0, "query"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/feedx/main/service/AbSettingsExposedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/vega/feedx/main/service/AbSettingsExposedType;

    const-string v1, "LAUNCH"

    const/4 v12, 0x1

    const-string v0, "launch"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/feedx/main/service/AbSettingsExposedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/feedx/main/service/AbSettingsExposedType;->b:Lcom/vega/feedx/main/service/AbSettingsExposedType;

    new-instance v11, Lcom/vega/feedx/main/service/AbSettingsExposedType;

    const-string v1, "EDIT_TAB"

    const/4 v10, 0x2

    const-string v0, "edit"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/feedx/main/service/AbSettingsExposedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/feedx/main/service/AbSettingsExposedType;->c:Lcom/vega/feedx/main/service/AbSettingsExposedType;

    new-instance v9, Lcom/vega/feedx/main/service/AbSettingsExposedType;

    const-string v1, "TEMPLATE_TAB"

    const/4 v8, 0x3

    const-string v0, "template"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/feedx/main/service/AbSettingsExposedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/feedx/main/service/AbSettingsExposedType;->d:Lcom/vega/feedx/main/service/AbSettingsExposedType;

    new-instance v7, Lcom/vega/feedx/main/service/AbSettingsExposedType;

    const-string v2, "TUTORIAL_TAB"

    const/4 v1, 0x4

    const-string v0, "tutorial"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/feedx/main/service/AbSettingsExposedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/feedx/main/service/AbSettingsExposedType;

    const-string v2, "MESSAGE_TAB"

    const/4 v1, 0x5

    const-string v0, "inbox"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/feedx/main/service/AbSettingsExposedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/feedx/main/service/AbSettingsExposedType;->e:Lcom/vega/feedx/main/service/AbSettingsExposedType;

    new-instance v5, Lcom/vega/feedx/main/service/AbSettingsExposedType;

    const-string v2, "HEYCAN_TAB"

    const/4 v1, 0x6

    const-string v0, "heycan"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/feedx/main/service/AbSettingsExposedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/main/service/AbSettingsExposedType;

    const-string v2, "PROFILE_TAB"

    const/4 v1, 0x7

    const-string v0, "profile"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/feedx/main/service/AbSettingsExposedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/feedx/main/service/AbSettingsExposedType;->f:Lcom/vega/feedx/main/service/AbSettingsExposedType;

    new-instance v3, Lcom/vega/feedx/main/service/AbSettingsExposedType;

    const-string v1, "DISCOVER_TAB"

    const/16 v2, 0x8

    const-string v0, "discover"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/feedx/main/service/AbSettingsExposedType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/feedx/main/service/AbSettingsExposedType;->g:Lcom/vega/feedx/main/service/AbSettingsExposedType;

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/vega/feedx/main/service/AbSettingsExposedType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/feedx/main/service/AbSettingsExposedType;->h:[Lcom/vega/feedx/main/service/AbSettingsExposedType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/feedx/main/service/AbSettingsExposedType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/main/service/AbSettingsExposedType;
    .locals 1

    const-class v0, Lcom/vega/feedx/main/service/AbSettingsExposedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/AbSettingsExposedType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/main/service/AbSettingsExposedType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/service/AbSettingsExposedType;->h:[Lcom/vega/feedx/main/service/AbSettingsExposedType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/main/service/AbSettingsExposedType;

    return-object v0
.end method

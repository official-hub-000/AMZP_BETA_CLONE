.class public final enum Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/data/UserJourneyEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KeyStage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

.field public static final enum c:Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

.field public static final enum d:Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

.field public static final enum e:Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

.field public static final enum f:Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

.field public static final synthetic g:[Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    const-string v1, "UG_COLD_LAUNCH_DO_REQUEST"

    const/4 v12, 0x0

    const-string v0, "ug_cold_launch_do_request"

    invoke-direct {v13, v1, v12, v0}, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;->b:Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    new-instance v11, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    const-string v1, "ENTER_BACKGROUND"

    const/4 v10, 0x1

    const-string v0, "enter_background"

    invoke-direct {v11, v1, v10, v0}, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;->c:Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    new-instance v9, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    const-string v1, "ENTER_FOREGROUND"

    const/4 v8, 0x2

    const-string v0, "enter_foreground"

    invoke-direct {v9, v1, v8, v0}, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;->d:Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    new-instance v7, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    const-string v1, "SCHEME_FIRST_PAGE_SHOW"

    const/4 v6, 0x3

    const-string v0, "scheme_first_page_show"

    invoke-direct {v7, v1, v6, v0}, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;->e:Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    new-instance v5, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    const-string v1, "EDIT_SCHEME_POPUP"

    const/4 v4, 0x4

    const-string v0, "edit_scheme_popup"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    const-string v2, "DEEPLINK_OPEN_SUCCESS"

    const/4 v1, 0x5

    const-string v0, "deeplink_open_success"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;->f:Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;->g:[Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;
    .locals 1

    const-class v0, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    return-object v0
.end method

.method public static values()[Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;->g:[Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    return-object v0
.end method

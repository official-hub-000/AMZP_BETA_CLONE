.class public final enum Lcom/vega/feedx/util/SearchSwitch;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/util/SearchSwitch;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/feedx/util/SearchSwitch;

.field public static final enum d:Lcom/vega/feedx/util/SearchSwitch;

.field public static final enum e:Lcom/vega/feedx/util/SearchSwitch;

.field public static final synthetic f:[Lcom/vega/feedx/util/SearchSwitch;


# instance fields
.field public final a:Lcom/vega/feedx/util/SettingsSwitchProvider;

.field public final b:Lcom/vega/feedx/util/CommonSwitchProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v5, Lcom/vega/feedx/util/SearchSwitch;

    const-string v6, "MAIN_SEARCH_SUG"

    const/4 v7, 0x0

    sget-object v0, Lcom/vega/feedx/util/SettingsSwitchProvider;->b:Lcom/vega/feedx/util/SettingsSwitchProvider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/feedx/util/SettingsSwitchProvider;->d:Lcom/vega/feedx/util/SettingsSwitchProvider;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lcom/vega/feedx/util/SearchSwitch;-><init>(Ljava/lang/String;ILcom/vega/feedx/util/SettingsSwitchProvider;Lcom/vega/feedx/util/CommonSwitchProvider;I)V

    new-instance v11, Lcom/vega/feedx/util/SearchSwitch;

    const-string v12, "PREVIEW_SEARCH_UI"

    const/4 v13, 0x1

    new-instance v15, Lcom/vega/feedx/util/CommonSwitchProvider;

    sget-object v0, Lcom/vega/feedx/util/SearchSwitch$1;->e:Lcom/vega/feedx/util/SearchSwitch$1;

    invoke-direct {v15, v0}, Lcom/vega/feedx/util/CommonSwitchProvider;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v14, v9

    move/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/vega/feedx/util/SearchSwitch;-><init>(Ljava/lang/String;ILcom/vega/feedx/util/SettingsSwitchProvider;Lcom/vega/feedx/util/CommonSwitchProvider;I)V

    sput-object v11, Lcom/vega/feedx/util/SearchSwitch;->c:Lcom/vega/feedx/util/SearchSwitch;

    new-instance v12, Lcom/vega/feedx/util/SearchSwitch;

    const-string v13, "PREVIEW_SEARCH_SUG"

    const/4 v4, 0x2

    move v14, v10

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v10

    invoke-direct/range {v12 .. v17}, Lcom/vega/feedx/util/SearchSwitch;-><init>(Ljava/lang/String;ILcom/vega/feedx/util/SettingsSwitchProvider;Lcom/vega/feedx/util/CommonSwitchProvider;I)V

    sput-object v12, Lcom/vega/feedx/util/SearchSwitch;->d:Lcom/vega/feedx/util/SearchSwitch;

    new-instance v3, Lcom/vega/feedx/util/SearchSwitch;

    new-instance v1, Lcom/vega/feedx/util/CommonSwitchProvider;

    sget-object v0, Lcom/vega/feedx/util/SearchSwitch$2;->e:Lcom/vega/feedx/util/SearchSwitch$2;

    invoke-direct {v1, v0}, Lcom/vega/feedx/util/CommonSwitchProvider;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "ONE_CLICK_SEARCH"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v8, v1}, Lcom/vega/feedx/util/SearchSwitch;-><init>(Ljava/lang/String;ILcom/vega/feedx/util/SettingsSwitchProvider;Lcom/vega/feedx/util/CommonSwitchProvider;)V

    sput-object v3, Lcom/vega/feedx/util/SearchSwitch;->e:Lcom/vega/feedx/util/SearchSwitch;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/vega/feedx/util/SearchSwitch;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v11, v1, v0

    aput-object v12, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/feedx/util/SearchSwitch;->f:[Lcom/vega/feedx/util/SearchSwitch;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/vega/feedx/util/SettingsSwitchProvider;Lcom/vega/feedx/util/CommonSwitchProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/util/SettingsSwitchProvider;",
            "Lcom/vega/feedx/util/CommonSwitchProvider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/feedx/util/SearchSwitch;->a:Lcom/vega/feedx/util/SettingsSwitchProvider;

    iput-object p4, p0, Lcom/vega/feedx/util/SearchSwitch;->b:Lcom/vega/feedx/util/CommonSwitchProvider;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/vega/feedx/util/SettingsSwitchProvider;Lcom/vega/feedx/util/CommonSwitchProvider;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/util/SearchSwitch;-><init>(Ljava/lang/String;ILcom/vega/feedx/util/SettingsSwitchProvider;Lcom/vega/feedx/util/CommonSwitchProvider;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/util/SearchSwitch;
    .locals 1

    const-class v0, Lcom/vega/feedx/util/SearchSwitch;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/util/SearchSwitch;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/util/SearchSwitch;
    .locals 1

    sget-object v0, Lcom/vega/feedx/util/SearchSwitch;->f:[Lcom/vega/feedx/util/SearchSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/util/SearchSwitch;

    return-object v0
.end method


# virtual methods
.method public final a(Z)Z
    .locals 3

    sget-object v0, Lcom/vega/feedx/util/SettingsSwitchProvider;->b:Lcom/vega/feedx/util/SettingsSwitchProvider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/util/SettingsSwitchProvider;->c:Lcom/vega/feedx/util/SettingsSwitchProvider;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/util/SettingsSwitchProvider;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/util/SearchSwitch;->a:Lcom/vega/feedx/util/SettingsSwitchProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/feedx/util/SettingsSwitchProvider;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/util/SearchSwitch;->b:Lcom/vega/feedx/util/CommonSwitchProvider;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/feedx/util/CommonSwitchProvider;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

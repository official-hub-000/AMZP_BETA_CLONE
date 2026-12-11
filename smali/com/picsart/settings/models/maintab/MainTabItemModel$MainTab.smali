.class public final enum Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/settings/models/maintab/MainTabItemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MainTab"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002J\r\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lmyobfuscated/Ck0/w;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "FEED",
        "DISCOVERY",
        "CHALLENGES",
        "DRIVE",
        "PROFILE",
        "CREATE_FLOW",
        "SPACES",
        "MINIAPP",
        "DOLPHIN",
        "_settings_pa-settings_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum CHALLENGES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "challenges"
    .end annotation
.end field

.field public static final enum CREATE_FLOW:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "create_flow"
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DISCOVERY:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "discover"
    .end annotation
.end field

.field public static final enum DOLPHIN:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cf_dolphin_tabbar"
    .end annotation
.end field

.field public static final enum DRIVE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "drive"
    .end annotation
.end field

.field public static final enum FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "home"
    .end annotation
.end field

.field public static final enum MINIAPP:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "miniapp"
    .end annotation
.end field

.field public static final enum PROFILE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "profile"
    .end annotation
.end field

.field public static final enum SPACES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "spaces"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const-string v1, "home"

    const-string v2, "FEED"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    new-instance v1, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const-string v2, "discover"

    const-string v4, "DISCOVERY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DISCOVERY:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    new-instance v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const-string v4, "challenges"

    const-string v6, "CHALLENGES"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CHALLENGES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    new-instance v4, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const-string v6, "drive"

    const-string v8, "DRIVE"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DRIVE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    new-instance v6, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const-string v8, "profile"

    const-string v10, "PROFILE"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->PROFILE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    new-instance v8, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const-string v10, "create_flow"

    const-string v12, "CREATE_FLOW"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CREATE_FLOW:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    new-instance v10, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const-string v12, "spaces"

    const-string v14, "SPACES"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->SPACES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    new-instance v12, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const-string v14, "miniapp"

    move/from16 v16, v3

    const-string v3, "MINIAPP"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->MINIAPP:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    new-instance v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const-string v14, "cf_dolphin_tabbar"

    move/from16 v18, v5

    const-string v5, "DOLPHIN"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DOLPHIN:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    const/16 v5, 0x9

    new-array v5, v5, [Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    aput-object v0, v5, v16

    aput-object v1, v5, v17

    aput-object v2, v5, v19

    aput-object v4, v5, v9

    aput-object v6, v5, v11

    aput-object v8, v5, v13

    aput-object v10, v5, v15

    aput-object v12, v5, v18

    aput-object v3, v5, v7

    sput-object v5, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->a:[Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab$Creator;

    invoke-direct {v0}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab$Creator;-><init>()V

    sput-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;
    .locals 1

    const-class v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    return-object p0
.end method

.method public static values()[Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;
    .locals 1

    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->a:[Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

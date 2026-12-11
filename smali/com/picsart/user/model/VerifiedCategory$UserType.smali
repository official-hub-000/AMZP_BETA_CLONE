.class public final enum Lcom/picsart/user/model/VerifiedCategory$UserType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/user/model/VerifiedCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UserType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/user/model/VerifiedCategory$UserType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/user/model/VerifiedCategory$UserType;",
        "",
        "Companion",
        "com/picsart/user/model/e",
        "BRANDS",
        "VIP",
        "MASTER_CONTRIBUTOR",
        "MASTER_STORYTELLER",
        "PA_EMPLOYEE",
        "CELEBRITY",
        "SUBSCRIBED",
        "DEFAULT",
        "_growth_user_compileReleaseKotlin"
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
.field public static final enum BRANDS:Lcom/picsart/user/model/VerifiedCategory$UserType;

.field public static final enum CELEBRITY:Lcom/picsart/user/model/VerifiedCategory$UserType;

.field public static final Companion:Lcom/picsart/user/model/e;

.field public static final enum DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

.field public static final enum MASTER_CONTRIBUTOR:Lcom/picsart/user/model/VerifiedCategory$UserType;

.field public static final enum MASTER_STORYTELLER:Lcom/picsart/user/model/VerifiedCategory$UserType;

.field public static final enum PA_EMPLOYEE:Lcom/picsart/user/model/VerifiedCategory$UserType;

.field public static final enum SUBSCRIBED:Lcom/picsart/user/model/VerifiedCategory$UserType;

.field public static final enum VIP:Lcom/picsart/user/model/VerifiedCategory$UserType;

.field public static final synthetic a:[Lcom/picsart/user/model/VerifiedCategory$UserType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/picsart/user/model/VerifiedCategory$UserType;

    const-string v1, "BRANDS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/user/model/VerifiedCategory$UserType;->BRANDS:Lcom/picsart/user/model/VerifiedCategory$UserType;

    new-instance v1, Lcom/picsart/user/model/VerifiedCategory$UserType;

    const-string v3, "VIP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/user/model/VerifiedCategory$UserType;->VIP:Lcom/picsart/user/model/VerifiedCategory$UserType;

    new-instance v3, Lcom/picsart/user/model/VerifiedCategory$UserType;

    const-string v5, "MASTER_CONTRIBUTOR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/user/model/VerifiedCategory$UserType;->MASTER_CONTRIBUTOR:Lcom/picsart/user/model/VerifiedCategory$UserType;

    new-instance v5, Lcom/picsart/user/model/VerifiedCategory$UserType;

    const-string v7, "MASTER_STORYTELLER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/user/model/VerifiedCategory$UserType;->MASTER_STORYTELLER:Lcom/picsart/user/model/VerifiedCategory$UserType;

    new-instance v7, Lcom/picsart/user/model/VerifiedCategory$UserType;

    const-string v9, "PA_EMPLOYEE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/user/model/VerifiedCategory$UserType;->PA_EMPLOYEE:Lcom/picsart/user/model/VerifiedCategory$UserType;

    new-instance v9, Lcom/picsart/user/model/VerifiedCategory$UserType;

    const-string v11, "CELEBRITY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/user/model/VerifiedCategory$UserType;->CELEBRITY:Lcom/picsart/user/model/VerifiedCategory$UserType;

    new-instance v11, Lcom/picsart/user/model/VerifiedCategory$UserType;

    const-string v13, "SUBSCRIBED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/user/model/VerifiedCategory$UserType;->SUBSCRIBED:Lcom/picsart/user/model/VerifiedCategory$UserType;

    new-instance v13, Lcom/picsart/user/model/VerifiedCategory$UserType;

    const-string v15, "DEFAULT"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/picsart/user/model/VerifiedCategory$UserType;

    aput-object v0, v15, v16

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    aput-object v11, v15, v14

    aput-object v13, v15, v2

    sput-object v15, Lcom/picsart/user/model/VerifiedCategory$UserType;->a:[Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-static {v15}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/user/model/VerifiedCategory$UserType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lcom/picsart/user/model/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/user/model/VerifiedCategory$UserType;->Companion:Lcom/picsart/user/model/e;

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

    sget-object v0, Lcom/picsart/user/model/VerifiedCategory$UserType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/user/model/VerifiedCategory$UserType;
    .locals 1

    const-class v0, Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/user/model/VerifiedCategory$UserType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/user/model/VerifiedCategory$UserType;
    .locals 1

    sget-object v0, Lcom/picsart/user/model/VerifiedCategory$UserType;->a:[Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/user/model/VerifiedCategory$UserType;

    return-object v0
.end method

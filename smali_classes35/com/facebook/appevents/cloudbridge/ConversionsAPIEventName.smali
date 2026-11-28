.class public final enum Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum c:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum d:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum e:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum f:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum g:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum h:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum i:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum j:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum k:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum l:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum m:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum n:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final enum o:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

.field public static final synthetic p:[Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v3, "AchievementUnlocked"

    const-string v2, "UNLOCKED_ACHIEVEMENT"

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->b:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v15, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v2, "ActivateApp"

    const-string v1, "ACTIVATED_APP"

    const/4 v0, 0x1

    invoke-direct {v15, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->c:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v14, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v2, "AddPaymentInfo"

    const-string v1, "ADDED_PAYMENT_INFO"

    const/4 v0, 0x2

    invoke-direct {v14, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->d:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v13, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v2, "AddToCart"

    const-string v1, "ADDED_TO_CART"

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->e:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v12, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v2, "AddToWishlist"

    const-string v1, "ADDED_TO_WISHLIST"

    const/4 v0, 0x4

    invoke-direct {v12, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->f:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v11, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v2, "CompleteRegistration"

    const-string v1, "COMPLETED_REGISTRATION"

    const/4 v0, 0x5

    invoke-direct {v11, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->g:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v10, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v2, "ViewContent"

    const-string v1, "VIEWED_CONTENT"

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->h:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v9, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v2, "InitiateCheckout"

    const-string v1, "INITIATED_CHECKOUT"

    const/4 v0, 0x7

    invoke-direct {v9, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->i:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v8, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v2, "LevelAchieved"

    const-string v1, "ACHIEVED_LEVEL"

    const/16 v0, 0x8

    invoke-direct {v8, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->j:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v7, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v2, "Purchase"

    const-string v1, "PURCHASED"

    const/16 v0, 0x9

    invoke-direct {v7, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->k:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v6, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v2, "Rate"

    const-string v1, "RATED"

    const/16 v0, 0xa

    invoke-direct {v6, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->l:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v5, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v2, "Search"

    const-string v1, "SEARCHED"

    const/16 v0, 0xb

    invoke-direct {v5, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->m:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v4, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v2, "SpentCredits"

    const-string v1, "SPENT_CREDITS"

    const/16 v0, 0xc

    invoke-direct {v4, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->n:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    new-instance v3, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const-string v1, "TutorialCompletion"

    const-string v0, "COMPLETED_TUTORIAL"

    const/16 v16, 0xd

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->o:Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const/16 v0, 0xe

    new-array v1, v0, [Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->p:[Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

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

    iput-object p3, p0, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    return-object v0
.end method

.method public static values()[Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;
    .locals 2

    sget-object v1, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->p:[Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    const/16 v0, 0xe

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    return-object v0
.end method

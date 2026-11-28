.class public final enum Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/AppEventsLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProductAvailability"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;

    const-string v0, "IN_STOCK"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;

    const-string v0, "OUT_OF_STOCK"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;

    const-string v0, "PREORDER"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;

    const-string v0, "AVALIABLE_FOR_ORDER"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;

    const-string v0, "DISCONTINUED"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;->a:[Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;

    return-object v0
.end method

.method public static values()[Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;
    .locals 2

    sget-object v1, Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;->a:[Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/appevents/AppEventsLogger$ProductAvailability;

    return-object v0
.end method

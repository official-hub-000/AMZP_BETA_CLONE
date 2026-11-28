.class public final enum Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CurrencyStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;

.field public static final synthetic b:[Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;

    const-string v0, "ONLY_NUMBER"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;

    const-string v0, "WITH_CURRENCY"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;->a:Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;->b:[Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;
    .locals 1

    const-class v0, Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;
    .locals 1

    sget-object v0, Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;->b:[Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;

    return-object v0
.end method

.class public final Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;->a:Lcom/bytedance/android/infra/currency/api/obj/BDCurrencyFormatOptions$CurrencyStyle;

    sget-object v3, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    sget-object v2, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;

    sget-object v1, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;,
        Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$Display;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v1, v0}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;-><init>(Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

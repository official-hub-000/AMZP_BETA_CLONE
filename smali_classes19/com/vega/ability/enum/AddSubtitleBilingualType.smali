.class public final enum Lcom/vega/ability/enum/AddSubtitleBilingualType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ability/enum/AddSubtitleBilingualType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ability/enum/AddSubtitleBilingualType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CNEN:Lcom/vega/ability/enum/AddSubtitleBilingualType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cnEn"
    .end annotation
.end field

.field public static final enum CNHAN:Lcom/vega/ability/enum/AddSubtitleBilingualType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cnHan"
    .end annotation
.end field

.field public static final enum CNJAP:Lcom/vega/ability/enum/AddSubtitleBilingualType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cnJap"
    .end annotation
.end field

.field public static final enum NONE:Lcom/vega/ability/enum/AddSubtitleBilingualType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "none"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/vega/ability/enum/AddSubtitleBilingualType;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/ability/enum/AddSubtitleBilingualType;

    const-string v1, "NONE"

    const/4 v8, 0x0

    const-string v0, "none"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/ability/enum/AddSubtitleBilingualType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/ability/enum/AddSubtitleBilingualType;->NONE:Lcom/vega/ability/enum/AddSubtitleBilingualType;

    new-instance v7, Lcom/vega/ability/enum/AddSubtitleBilingualType;

    const-string v1, "CNEN"

    const/4 v6, 0x1

    const-string v0, "cnEn"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/ability/enum/AddSubtitleBilingualType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/ability/enum/AddSubtitleBilingualType;->CNEN:Lcom/vega/ability/enum/AddSubtitleBilingualType;

    new-instance v5, Lcom/vega/ability/enum/AddSubtitleBilingualType;

    const-string v1, "CNJAP"

    const/4 v4, 0x2

    const-string v0, "cnJap"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/ability/enum/AddSubtitleBilingualType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/ability/enum/AddSubtitleBilingualType;->CNJAP:Lcom/vega/ability/enum/AddSubtitleBilingualType;

    new-instance v3, Lcom/vega/ability/enum/AddSubtitleBilingualType;

    const-string v2, "CNHAN"

    const/4 v1, 0x3

    const-string v0, "cnHan"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ability/enum/AddSubtitleBilingualType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/ability/enum/AddSubtitleBilingualType;->CNHAN:Lcom/vega/ability/enum/AddSubtitleBilingualType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/ability/enum/AddSubtitleBilingualType;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/ability/enum/AddSubtitleBilingualType;->a:[Lcom/vega/ability/enum/AddSubtitleBilingualType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/ability/enum/AddSubtitleBilingualType$Companion;

    invoke-direct {v0}, Lcom/vega/ability/enum/AddSubtitleBilingualType$Companion;-><init>()V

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ability/enum/AddSubtitleBilingualType;
    .locals 1

    const-class v0, Lcom/vega/ability/enum/AddSubtitleBilingualType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ability/enum/AddSubtitleBilingualType;

    return-object v0
.end method

.method public static values()[Lcom/vega/ability/enum/AddSubtitleBilingualType;
    .locals 1

    sget-object v0, Lcom/vega/ability/enum/AddSubtitleBilingualType;->a:[Lcom/vega/ability/enum/AddSubtitleBilingualType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ability/enum/AddSubtitleBilingualType;

    return-object v0
.end method

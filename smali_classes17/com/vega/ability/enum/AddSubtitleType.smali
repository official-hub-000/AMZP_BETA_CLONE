.class public final enum Lcom/vega/ability/enum/AddSubtitleType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ability/enum/AddSubtitleType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ability/enum/AddSubtitleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL:Lcom/vega/ability/enum/AddSubtitleType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "all"
    .end annotation
.end field

.field public static final enum ONLYAUDIO:Lcom/vega/ability/enum/AddSubtitleType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onlyAudio"
    .end annotation
.end field

.field public static final enum ONLYVIDEO:Lcom/vega/ability/enum/AddSubtitleType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onlyVideo"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/vega/ability/enum/AddSubtitleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/ability/enum/AddSubtitleType;

    const-string v1, "ALL"

    const/4 v6, 0x0

    const-string v0, "all"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/ability/enum/AddSubtitleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/ability/enum/AddSubtitleType;->ALL:Lcom/vega/ability/enum/AddSubtitleType;

    new-instance v5, Lcom/vega/ability/enum/AddSubtitleType;

    const-string v1, "ONLYAUDIO"

    const/4 v4, 0x1

    const-string v0, "onlyAudio"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/ability/enum/AddSubtitleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/ability/enum/AddSubtitleType;->ONLYAUDIO:Lcom/vega/ability/enum/AddSubtitleType;

    new-instance v3, Lcom/vega/ability/enum/AddSubtitleType;

    const-string v2, "ONLYVIDEO"

    const/4 v1, 0x2

    const-string v0, "onlyVideo"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ability/enum/AddSubtitleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/ability/enum/AddSubtitleType;->ONLYVIDEO:Lcom/vega/ability/enum/AddSubtitleType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/ability/enum/AddSubtitleType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/ability/enum/AddSubtitleType;->a:[Lcom/vega/ability/enum/AddSubtitleType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/ability/enum/AddSubtitleType$Companion;

    invoke-direct {v0}, Lcom/vega/ability/enum/AddSubtitleType$Companion;-><init>()V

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ability/enum/AddSubtitleType;
    .locals 1

    const-class v0, Lcom/vega/ability/enum/AddSubtitleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ability/enum/AddSubtitleType;

    return-object v0
.end method

.method public static values()[Lcom/vega/ability/enum/AddSubtitleType;
    .locals 1

    sget-object v0, Lcom/vega/ability/enum/AddSubtitleType;->a:[Lcom/vega/ability/enum/AddSubtitleType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ability/enum/AddSubtitleType;

    return-object v0
.end method

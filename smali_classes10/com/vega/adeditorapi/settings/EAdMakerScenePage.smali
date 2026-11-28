.class public final enum Lcom/vega/adeditorapi/settings/EAdMakerScenePage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adeditorapi/settings/EAdMakerScenePage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

.field public static final enum b:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

.field public static final enum c:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

.field public static final enum d:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

.field public static final enum e:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

.field public static final enum f:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

.field public static final enum g:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

.field public static final synthetic h:[Lcom/vega/adeditorapi/settings/EAdMakerScenePage;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    const-string v0, "ORAL_BROADCASTING_SCRIPT"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->a:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    new-instance v12, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    const-string v0, "GREEN_SCREEN_SCRIPT"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->b:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    new-instance v10, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    const-string v0, "VOICEOVER_SCRIPT"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->c:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    new-instance v8, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    const-string v0, "VOICEOVER_TTS"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->d:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    new-instance v6, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    const-string v0, "VOICEOVER_RECORD"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->e:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    new-instance v4, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    const-string v0, "ADD_MEDIA"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->f:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    new-instance v2, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    const-string v0, "SMARTWRITER_ADD_MEDIA"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->g:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->h:[Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adeditorapi/settings/EAdMakerScenePage;
    .locals 1

    const-class v0, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    return-object v0
.end method

.method public static values()[Lcom/vega/adeditorapi/settings/EAdMakerScenePage;
    .locals 1

    sget-object v0, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->h:[Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

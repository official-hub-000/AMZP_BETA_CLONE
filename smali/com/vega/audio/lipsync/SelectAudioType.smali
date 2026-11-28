.class public final enum Lcom/vega/audio/lipsync/SelectAudioType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/lipsync/SelectAudioType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/audio/lipsync/SelectAudioType;

.field public static final enum d:Lcom/vega/audio/lipsync/SelectAudioType;

.field public static final enum e:Lcom/vega/audio/lipsync/SelectAudioType;

.field public static final enum f:Lcom/vega/audio/lipsync/SelectAudioType;

.field public static final synthetic g:[Lcom/vega/audio/lipsync/SelectAudioType;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/audio/lipsync/SelectAudioType;

    const v0, 0x7f1219a3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AUDIO_EXTRACT"

    const/4 v9, 0x0

    const-string v0, "audio_extract"

    invoke-direct {v10, v1, v9, v2, v0}, Lcom/vega/audio/lipsync/SelectAudioType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/audio/lipsync/SelectAudioType;->c:Lcom/vega/audio/lipsync/SelectAudioType;

    new-instance v8, Lcom/vega/audio/lipsync/SelectAudioType;

    const v0, 0x7f1220c5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AUDIO_FAVORITE"

    const/4 v7, 0x1

    const-string v0, "audio_favorite"

    invoke-direct {v8, v1, v7, v2, v0}, Lcom/vega/audio/lipsync/SelectAudioType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/audio/lipsync/SelectAudioType;->d:Lcom/vega/audio/lipsync/SelectAudioType;

    new-instance v6, Lcom/vega/audio/lipsync/SelectAudioType;

    const v0, 0x7f1220c6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AUDIO_MATERIAL"

    const/4 v5, 0x2

    const-string v0, "audio_material"

    invoke-direct {v6, v1, v5, v2, v0}, Lcom/vega/audio/lipsync/SelectAudioType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/audio/lipsync/SelectAudioType;->e:Lcom/vega/audio/lipsync/SelectAudioType;

    new-instance v4, Lcom/vega/audio/lipsync/SelectAudioType;

    const v0, 0x7f1220c7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "AUDIO_RECORD"

    const/4 v1, 0x3

    const-string v0, "audio_record"

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/vega/audio/lipsync/SelectAudioType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/audio/lipsync/SelectAudioType;->f:Lcom/vega/audio/lipsync/SelectAudioType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/audio/lipsync/SelectAudioType;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    sput-object v0, Lcom/vega/audio/lipsync/SelectAudioType;->g:[Lcom/vega/audio/lipsync/SelectAudioType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/audio/lipsync/SelectAudioType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/lipsync/SelectAudioType;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/lipsync/SelectAudioType;
    .locals 1

    const-class v0, Lcom/vega/audio/lipsync/SelectAudioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/SelectAudioType;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/lipsync/SelectAudioType;
    .locals 1

    sget-object v0, Lcom/vega/audio/lipsync/SelectAudioType;->g:[Lcom/vega/audio/lipsync/SelectAudioType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/lipsync/SelectAudioType;

    return-object v0
.end method

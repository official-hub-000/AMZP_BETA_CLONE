.class public final enum Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

.field public static final enum b:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

.field public static final enum c:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

.field public static final enum d:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

.field public static final enum e:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

.field public static final enum f:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

.field public static final enum g:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

.field public static final synthetic h:[Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    const-string v0, "INIT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    const-string v0, "TTS_START"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    new-instance v11, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    const-string v0, "TTS_SUCCESS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->b:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    new-instance v9, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    const-string v0, "TTS_FAIL"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->c:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    new-instance v7, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    const-string v0, "UPLOAD_START"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->d:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    new-instance v5, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    const-string v1, "UPLOAD_SUCCESS"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->e:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    new-instance v4, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    const-string v2, "UPLOAD_FAIL"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->f:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    new-instance v3, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    const-string v1, "FINISH"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->g:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->h:[Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;
    .locals 1

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;
    .locals 1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->h:[Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    return-object v0
.end method

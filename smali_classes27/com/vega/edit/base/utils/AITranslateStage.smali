.class public final enum Lcom/vega/edit/base/utils/AITranslateStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/AITranslateStage$Companion;,
        Lcom/vega/edit/base/utils/AITranslateStage$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/utils/AITranslateStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/edit/base/utils/AITranslateStage$Companion;

.field public static final enum c:Lcom/vega/edit/base/utils/AITranslateStage;

.field public static final enum d:Lcom/vega/edit/base/utils/AITranslateStage;

.field public static final enum e:Lcom/vega/edit/base/utils/AITranslateStage;

.field public static final enum f:Lcom/vega/edit/base/utils/AITranslateStage;

.field public static final enum g:Lcom/vega/edit/base/utils/AITranslateStage;

.field public static final enum h:Lcom/vega/edit/base/utils/AITranslateStage;

.field public static final enum i:Lcom/vega/edit/base/utils/AITranslateStage;

.field public static final enum j:Lcom/vega/edit/base/utils/AITranslateStage;

.field public static final enum k:Lcom/vega/edit/base/utils/AITranslateStage;

.field public static final synthetic l:[Lcom/vega/edit/base/utils/AITranslateStage;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/base/utils/AITranslateStage;

    const-string v0, "BUSINESS_PRE_CHECK"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/vega/edit/base/utils/AITranslateStage;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/edit/base/utils/AITranslateStage;->c:Lcom/vega/edit/base/utils/AITranslateStage;

    new-instance v13, Lcom/vega/edit/base/utils/AITranslateStage;

    const-string v0, "AUDIO_TEXT_COMPARE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/vega/edit/base/utils/AITranslateStage;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/edit/base/utils/AITranslateStage;->d:Lcom/vega/edit/base/utils/AITranslateStage;

    new-instance v11, Lcom/vega/edit/base/utils/AITranslateStage;

    const-string v0, "VOICE_SIMILARITY_CHECK"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/edit/base/utils/AITranslateStage;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/edit/base/utils/AITranslateStage;->e:Lcom/vega/edit/base/utils/AITranslateStage;

    new-instance v9, Lcom/vega/edit/base/utils/AITranslateStage;

    const-string v0, "RISK_VOICE_CHECK"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/vega/edit/base/utils/AITranslateStage;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/edit/base/utils/AITranslateStage;->f:Lcom/vega/edit/base/utils/AITranslateStage;

    new-instance v7, Lcom/vega/edit/base/utils/AITranslateStage;

    const-string v1, "LANGUAGE_DETECTION"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v0}, Lcom/vega/edit/base/utils/AITranslateStage;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/edit/base/utils/AITranslateStage;->g:Lcom/vega/edit/base/utils/AITranslateStage;

    new-instance v6, Lcom/vega/edit/base/utils/AITranslateStage;

    const-string v2, "UPLOAD_MATERIAL"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1, v1}, Lcom/vega/edit/base/utils/AITranslateStage;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/edit/base/utils/AITranslateStage;->h:Lcom/vega/edit/base/utils/AITranslateStage;

    new-instance v5, Lcom/vega/edit/base/utils/AITranslateStage;

    const-string v2, "AI_TRANSLATION"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1, v1}, Lcom/vega/edit/base/utils/AITranslateStage;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/edit/base/utils/AITranslateStage;->i:Lcom/vega/edit/base/utils/AITranslateStage;

    new-instance v4, Lcom/vega/edit/base/utils/AITranslateStage;

    const-string v2, "DOWNLOAD"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1, v1}, Lcom/vega/edit/base/utils/AITranslateStage;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/edit/base/utils/AITranslateStage;->j:Lcom/vega/edit/base/utils/AITranslateStage;

    new-instance v3, Lcom/vega/edit/base/utils/AITranslateStage;

    const-string v1, "BUSINESS_AFTER_CHECK"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2, v2}, Lcom/vega/edit/base/utils/AITranslateStage;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/edit/base/utils/AITranslateStage;->k:Lcom/vega/edit/base/utils/AITranslateStage;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/vega/edit/base/utils/AITranslateStage;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/base/utils/AITranslateStage;->l:[Lcom/vega/edit/base/utils/AITranslateStage;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/edit/base/utils/AITranslateStage$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/AITranslateStage$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/AITranslateStage;->b:Lcom/vega/edit/base/utils/AITranslateStage$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/edit/base/utils/AITranslateStage;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/utils/AITranslateStage;
    .locals 1

    const-class v0, Lcom/vega/edit/base/utils/AITranslateStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/AITranslateStage;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/utils/AITranslateStage;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/AITranslateStage;->l:[Lcom/vega/edit/base/utils/AITranslateStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/utils/AITranslateStage;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/utils/AITranslateStage;->a:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    :goto_0
    return-object v0

    :pswitch_1
    const-string v0, "business_check"

    goto :goto_0

    :pswitch_2
    const-string v0, "download"

    goto :goto_0

    :pswitch_3
    const-string v0, "ai_translation"

    goto :goto_0

    :pswitch_4
    const-string v0, "upload"

    goto :goto_0

    :pswitch_5
    const-string v0, "identify"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

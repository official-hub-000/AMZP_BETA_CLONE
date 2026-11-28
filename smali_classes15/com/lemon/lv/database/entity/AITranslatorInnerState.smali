.class public final enum Lcom/lemon/lv/database/entity/AITranslatorInnerState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/entity/AITranslatorInnerState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/database/entity/AITranslatorInnerState;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/lv/database/entity/AITranslatorInnerState$Companion;

.field public static final enum c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum d:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum e:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum f:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum g:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum h:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum i:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum j:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum k:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum l:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum m:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum n:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum o:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum p:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum q:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum r:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum s:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum t:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final enum u:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public static final synthetic v:[Lcom/lemon/lv/database/entity/AITranslatorInnerState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v22, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v2, "IDLE"

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v22, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v13, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v1, "BUSINESS_PRE_CHECK"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->d:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v12, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v1, "CHECK_USER_AUDIO"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->e:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v11, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v1, "UPLOAD_USER_AUDIO"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->f:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v10, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v1, "AUDIO_TEXT_COMPARE"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->g:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v9, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v1, "EXTRACT_AUDIO"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->h:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v8, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v1, "CHECK_AUDIO_VOICE"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->i:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v7, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v1, "UPLOAD_MATERIAL_AUDIO"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->j:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v1, "VOICE_SIMILARITY_COMPARE"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->k:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v5, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v1, "RISK_VOICE_CHECK"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->l:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v4, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v2, "CLIP_COMPRESS_VIDEO"

    const/16 v1, 0xa

    const/16 v0, 0x64

    invoke-direct {v4, v2, v1, v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->m:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v3, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v2, "UPLOAD_MATERIAL"

    const/16 v1, 0xb

    const/16 v0, 0x65

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->n:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v21, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v14, "SUBMIT_TRANSLATOR_TASK"

    const/16 v2, 0xc

    const/16 v1, 0xc8

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v2, v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->o:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v20, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v14, "FETCH_TRANSLATOR_RESULT"

    const/16 v2, 0xd

    const/16 v1, 0xc9

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->p:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v19, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v14, "DOWNLOAD"

    const/16 v2, 0xe

    const/16 v1, 0x12c

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->q:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v18, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v14, "BUSINESS_AFTER_CHECK"

    const/16 v2, 0xf

    const/16 v1, 0x15e

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->r:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v17, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v14, "COMPLETE"

    const/16 v2, 0x10

    const/16 v1, 0x190

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->s:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v15, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v2, "FAIL"

    const/16 v1, 0x11

    const/16 v0, 0x1f4

    invoke-direct {v15, v2, v1, v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->t:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    new-instance v14, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const-string v1, "CANCEL"

    const/16 v16, 0x12

    const/16 v0, -0x64

    move-object v2, v1

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->u:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const/16 v0, 0x13

    new-array v1, v0, [Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const/4 v0, 0x0

    aput-object v22, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v21, v1, v0

    const/16 v0, 0xd

    aput-object v20, v1, v0

    const/16 v0, 0xe

    aput-object v19, v1, v0

    const/16 v0, 0xf

    aput-object v18, v1, v0

    const/16 v0, 0x10

    aput-object v17, v1, v0

    const/16 v0, 0x11

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->v:[Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/entity/AITranslatorInnerState$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->b:Lcom/lemon/lv/database/entity/AITranslatorInnerState$Companion;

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

    iput p3, p0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/database/entity/AITranslatorInnerState;
    .locals 1

    const-class v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/database/entity/AITranslatorInnerState;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->v:[Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a:I

    return v0
.end method

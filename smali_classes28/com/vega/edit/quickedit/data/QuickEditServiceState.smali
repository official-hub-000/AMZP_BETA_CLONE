.class public final enum Lcom/vega/edit/quickedit/data/QuickEditServiceState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/quickedit/data/QuickEditServiceState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final enum c:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final enum d:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final enum e:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final enum f:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final enum g:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final enum h:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final enum i:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final enum j:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final enum k:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final enum l:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final enum m:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final enum n:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public static final synthetic o:[Lcom/vega/edit/quickedit/data/QuickEditServiceState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v13, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-direct {v13, v1, v2, v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v12, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, "START"

    const/4 v1, 0x1

    invoke-direct {v12, v0, v1, v2}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->c:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v11, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, "INIT"

    const/4 v2, 0x2

    invoke-direct {v11, v0, v2, v1}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->d:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v10, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, "PREPROCESS"

    const/4 v1, 0x3

    invoke-direct {v10, v0, v1, v2}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->e:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v9, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, "PROCESS_MATERIALS"

    const/4 v2, 0x4

    invoke-direct {v9, v0, v2, v1}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->f:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v8, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, "WAITING_MUSIC_RESOURCE"

    const/4 v1, 0x5

    invoke-direct {v8, v0, v1, v2}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->g:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v7, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, "RECOMMEND_MUSIC_LOADING"

    const/4 v3, 0x6

    invoke-direct {v7, v0, v3, v1}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->h:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v18, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v1, "RECOMMEND_MUSIC_FINISH"

    const/4 v2, 0x7

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, "MUSIC_BEAT_LOADING"

    const/16 v1, 0x8

    invoke-direct {v14, v0, v1, v2}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->i:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v6, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, "MUSIC_BEAT_FINISH"

    const/16 v2, 0x9

    invoke-direct {v6, v0, v2, v1}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->j:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v5, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, "PROCESS_AUDIO_WAVE"

    const/16 v1, 0xa

    invoke-direct {v5, v0, v1, v2}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->k:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v4, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, "PROCESS_QUICK_EDIT"

    const/16 v3, 0xb

    invoke-direct {v4, v0, v3, v1}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->l:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v17, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v2, "PROCESS_LYRIC_AND_EFFECT_LOADING"

    const/16 v1, 0xc

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->m:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v15, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, "PROCESS_FINISH"

    const/16 v3, 0xd

    invoke-direct {v15, v0, v3, v1}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->n:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    new-instance v2, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, "RECOMMEND_TEMPLATE_LOADING"

    const/16 v1, 0xe

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/edit/quickedit/data/QuickEditServiceState;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v18, v0, v7

    const/16 v7, 0x8

    aput-object v14, v0, v7

    const/16 v7, 0x9

    aput-object v6, v0, v7

    const/16 v6, 0xa

    aput-object v5, v0, v6

    const/16 v5, 0xb

    aput-object v4, v0, v5

    const/16 v4, 0xc

    aput-object v17, v0, v4

    aput-object v15, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->o:[Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/quickedit/data/QuickEditServiceState;
    .locals 1

    const-class v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/quickedit/data/QuickEditServiceState;
    .locals 1

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->o:[Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    return-object v0
.end method

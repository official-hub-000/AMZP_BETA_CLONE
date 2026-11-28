.class public final enum Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PageAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum d:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum e:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum f:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum g:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum h:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum i:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum j:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum k:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum l:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum m:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum n:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final enum o:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

.field public static final synthetic p:[Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v18, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v3, "PageShow"

    const/4 v2, 0x0

    const-string v1, "page_show"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->b:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v14, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v2, "ClickDownload"

    const/4 v1, 0x1

    const-string v0, "download"

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v13, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v2, "ImportEdit"

    const/4 v1, 0x2

    const-string v0, "export_edit"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->d:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v12, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v2, "ClickReturn"

    const/4 v1, 0x3

    const-string v0, "return"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->e:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v17, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v3, "ChangeImportType"

    const/4 v2, 0x4

    const-string v1, "change_import_type"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v2, "PlayAudition"

    const/4 v1, 0x5

    const-string v0, "audition_play"

    invoke-direct {v15, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->f:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v11, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v2, "StopAudition"

    const/4 v1, 0x6

    const-string v0, "audition_stop"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->g:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v10, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v2, "ClickSpeed"

    const/4 v1, 0x7

    const-string v0, "speed"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->h:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v9, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v2, "InsertPause"

    const/16 v1, 0x8

    const-string v0, "pause"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->i:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v8, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v2, "ClickMultiDubbing"

    const/16 v1, 0x9

    const-string v0, "multi_dubbing"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->j:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v7, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v2, "ClickTone"

    const/16 v1, 0xa

    const-string v0, "click_tone"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->k:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v6, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v2, "ClickMoreTone"

    const/16 v1, 0xb

    const-string v0, "more_tone"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->l:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v5, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v2, "ClickNext"

    const/16 v1, 0xc

    const-string v0, "next"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->m:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v4, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v2, "ClickPhoneme"

    const/16 v1, 0xd

    const-string v0, "pronunciation"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->n:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    new-instance v3, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const-string v1, "ClickSayas"

    const/16 v16, 0xe

    const-string v0, "word_split"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->o:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const/16 v0, 0xf

    new-array v1, v0, [Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v17, v1, v0

    const/4 v0, 0x5

    aput-object v15, v1, v0

    const/4 v0, 0x6

    aput-object v11, v1, v0

    const/4 v0, 0x7

    aput-object v10, v1, v0

    const/16 v0, 0x8

    aput-object v9, v1, v0

    const/16 v0, 0x9

    aput-object v8, v1, v0

    const/16 v0, 0xa

    aput-object v7, v1, v0

    const/16 v0, 0xb

    aput-object v6, v1, v0

    const/16 v0, 0xc

    aput-object v5, v1, v0

    const/16 v0, 0xd

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->p:[Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;
    .locals 1

    const-class v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;
    .locals 1

    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->p:[Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    return-object v0
.end method

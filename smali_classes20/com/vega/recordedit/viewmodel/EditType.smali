.class public final enum Lcom/vega/recordedit/viewmodel/EditType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/recordedit/viewmodel/EditType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/recordedit/viewmodel/EditType;

.field public static final enum d:Lcom/vega/recordedit/viewmodel/EditType;

.field public static final enum e:Lcom/vega/recordedit/viewmodel/EditType;

.field public static final enum f:Lcom/vega/recordedit/viewmodel/EditType;

.field public static final enum g:Lcom/vega/recordedit/viewmodel/EditType;

.field public static final enum h:Lcom/vega/recordedit/viewmodel/EditType;

.field public static final enum i:Lcom/vega/recordedit/viewmodel/EditType;

.field public static final enum j:Lcom/vega/recordedit/viewmodel/EditType;

.field public static final enum k:Lcom/vega/recordedit/viewmodel/EditType;

.field public static final enum l:Lcom/vega/recordedit/viewmodel/EditType;

.field public static final enum m:Lcom/vega/recordedit/viewmodel/EditType;

.field public static final synthetic n:[Lcom/vega/recordedit/viewmodel/EditType;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/recordedit/viewmodel/EditType;

    const-string v1, "NONE"

    const/4 v13, 0x0

    const-string v0, ""

    invoke-direct {v14, v1, v13, v0, v0}, Lcom/vega/recordedit/viewmodel/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/recordedit/viewmodel/EditType;->c:Lcom/vega/recordedit/viewmodel/EditType;

    new-instance v12, Lcom/vega/recordedit/viewmodel/EditType;

    const-string v1, "TEXT"

    const/4 v0, 0x1

    const-string v3, "text"

    invoke-direct {v12, v1, v0, v3, v3}, Lcom/vega/recordedit/viewmodel/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/recordedit/viewmodel/EditType;->d:Lcom/vega/recordedit/viewmodel/EditType;

    new-instance v11, Lcom/vega/recordedit/viewmodel/EditType;

    const-string v2, "CAPTION"

    const/4 v1, 0x2

    const-string v0, "captions"

    invoke-direct {v11, v2, v1, v0, v0}, Lcom/vega/recordedit/viewmodel/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/vega/recordedit/viewmodel/EditType;->e:Lcom/vega/recordedit/viewmodel/EditType;

    new-instance v10, Lcom/vega/recordedit/viewmodel/EditType;

    const-string v2, "ADJUST_CLIPS"

    const/4 v1, 0x3

    const-string v0, "adjust_clips"

    invoke-direct {v10, v2, v1, v0, v0}, Lcom/vega/recordedit/viewmodel/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/recordedit/viewmodel/EditType;->f:Lcom/vega/recordedit/viewmodel/EditType;

    new-instance v9, Lcom/vega/recordedit/viewmodel/EditType;

    const-string v2, "VOICE_OVER"

    const/4 v1, 0x4

    const-string v0, "voiceover"

    invoke-direct {v9, v2, v1, v0, v0}, Lcom/vega/recordedit/viewmodel/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/vega/recordedit/viewmodel/EditType;->g:Lcom/vega/recordedit/viewmodel/EditType;

    new-instance v8, Lcom/vega/recordedit/viewmodel/EditType;

    const-string v2, "EFFECT"

    const/4 v1, 0x5

    const-string v0, "effects"

    invoke-direct {v8, v2, v1, v0, v0}, Lcom/vega/recordedit/viewmodel/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/recordedit/viewmodel/EditType;->h:Lcom/vega/recordedit/viewmodel/EditType;

    new-instance v7, Lcom/vega/recordedit/viewmodel/EditType;

    const-string v2, "FILTER"

    const/4 v1, 0x6

    const-string v0, "filters"

    invoke-direct {v7, v2, v1, v0, v0}, Lcom/vega/recordedit/viewmodel/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/vega/recordedit/viewmodel/EditType;->i:Lcom/vega/recordedit/viewmodel/EditType;

    new-instance v6, Lcom/vega/recordedit/viewmodel/EditType;

    const-string v1, "STICKER"

    const/4 v0, 0x7

    const-string v15, "stickers"

    invoke-direct {v6, v1, v0, v15, v15}, Lcom/vega/recordedit/viewmodel/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/recordedit/viewmodel/EditType;->j:Lcom/vega/recordedit/viewmodel/EditType;

    new-instance v5, Lcom/vega/recordedit/viewmodel/EditType;

    const-string v2, "SOUND_EFFECT"

    const/16 v1, 0x8

    const-string v0, "sound_effects"

    invoke-direct {v5, v2, v1, v0, v0}, Lcom/vega/recordedit/viewmodel/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/vega/recordedit/viewmodel/EditType;->k:Lcom/vega/recordedit/viewmodel/EditType;

    new-instance v4, Lcom/vega/recordedit/viewmodel/EditType;

    const-string v2, "exit_text"

    const-string v1, "TEXT_MENU_EDIT"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/recordedit/viewmodel/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/recordedit/viewmodel/EditType;->l:Lcom/vega/recordedit/viewmodel/EditType;

    new-instance v3, Lcom/vega/recordedit/viewmodel/EditType;

    const-string v1, "STICKER_MENU_EDIT"

    const/16 v2, 0xa

    const-string v0, "exit_stickers"

    invoke-direct {v3, v1, v2, v15, v0}, Lcom/vega/recordedit/viewmodel/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/recordedit/viewmodel/EditType;->m:Lcom/vega/recordedit/viewmodel/EditType;

    const/16 v0, 0xb

    new-array v1, v0, [Lcom/vega/recordedit/viewmodel/EditType;

    aput-object v14, v1, v13

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/recordedit/viewmodel/EditType;->n:[Lcom/vega/recordedit/viewmodel/EditType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/recordedit/viewmodel/EditType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/recordedit/viewmodel/EditType;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/recordedit/viewmodel/EditType;
    .locals 1

    const-class v0, Lcom/vega/recordedit/viewmodel/EditType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/recordedit/viewmodel/EditType;

    return-object v0
.end method

.method public static values()[Lcom/vega/recordedit/viewmodel/EditType;
    .locals 1

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->n:[Lcom/vega/recordedit/viewmodel/EditType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/recordedit/viewmodel/EditType;

    return-object v0
.end method

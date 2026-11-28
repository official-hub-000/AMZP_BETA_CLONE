.class public final enum Lcom/vega/edit/base/sticker/model/TextPanelTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/model/TextPanelTab$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/edit/base/sticker/model/TextPanelTab$Companion;

.field public static final enum e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum f:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum j:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum l:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum n:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum o:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum p:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum q:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum t:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum u:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum v:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum w:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final enum x:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public static final synthetic y:[Lcom/vega/edit/base/sticker/model/TextPanelTab;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v23, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v24, "AI_WRITING"

    const/16 v25, 0x0

    const-string v28, "ai_text"

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v26

    const/4 v3, 0x1

    move/from16 v27, v3

    invoke-direct/range {v23 .. v28}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    sput-object v23, Lcom/vega/edit/base/sticker/model/TextPanelTab;->e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v22, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v2, "ai_material"

    const-string v1, "AI_ELEMENTS"

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcom/vega/edit/base/sticker/model/TextPanelTab;->f:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v15, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v2, "font"

    const-string v1, "FONT"

    const/4 v0, 0x2

    invoke-direct {v15, v1, v0, v2}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v14, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v2, "style"

    const-string v1, "STYLE"

    const/4 v0, 0x3

    invoke-direct {v14, v1, v0, v2}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v13, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v2, "text_special_effect"

    const-string v1, "EFFECTS"

    const/4 v0, 0x4

    invoke-direct {v13, v1, v0, v2}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v12, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v2, "shape"

    const-string v1, "BUBBLE"

    const/4 v0, 0x5

    invoke-direct {v12, v1, v0, v2}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/edit/base/sticker/model/TextPanelTab;->j:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v11, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v2, "animation"

    const-string v1, "ANIM"

    const/4 v0, 0x6

    invoke-direct {v11, v1, v0, v2}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/edit/base/sticker/model/TextPanelTab;->k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v10, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v2, "text_special_effect_search"

    const-string v1, "SEARCH"

    const/4 v0, 0x7

    invoke-direct {v10, v1, v0, v2}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/edit/base/sticker/model/TextPanelTab;->l:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v9, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v1, "TEMPLATE_TEXT"

    const/16 v0, 0x8

    const-string v3, "text_template"

    invoke-direct {v9, v1, v0, v3}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v21, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v4, "text_presets"

    const-string v2, "BRAND"

    const/16 v1, 0x9

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v4}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, Lcom/vega/edit/base/sticker/model/TextPanelTab;->n:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v20, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v4, "PRESET"

    const/16 v1, 0xa

    const-string v2, "preset_style"

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v1, v2}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/vega/edit/base/sticker/model/TextPanelTab;->o:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v19, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v5, "arrangement"

    const-string v4, "ALIGN"

    const/16 v1, 0xb

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v1, v5}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/vega/edit/base/sticker/model/TextPanelTab;->p:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v18, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v5, "AI_WRITER"

    const/16 v4, 0xc

    const-string v1, "ai_writer"

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v4, v1}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/vega/edit/base/sticker/model/TextPanelTab;->q:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v8, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v5, "subtitle_template"

    const-string v4, "SUBTITLE_TEMPLATE"

    const/16 v0, 0xd

    invoke-direct {v8, v4, v0, v5}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/edit/base/sticker/model/TextPanelTab;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v17, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v5, "NEW_TEMPLATE_TEXT"

    const/16 v4, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v4, v3}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/vega/edit/base/sticker/model/TextPanelTab;->s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v7, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v4, "align"

    const-string v3, "TEMPLATE_TEXT_ALIGN"

    const/16 v0, 0xf

    invoke-direct {v7, v3, v0, v4}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/base/sticker/model/TextPanelTab;->t:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v6, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v3, "TEMPLATE_PRESET"

    const/16 v0, 0x10

    invoke-direct {v6, v3, v0, v2}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/edit/base/sticker/model/TextPanelTab;->u:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v5, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v3, "keyboard"

    const-string v2, "TEMPLATE_SOFT_KEY_BOARD"

    const/16 v0, 0x11

    invoke-direct {v5, v2, v0, v3}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/base/sticker/model/TextPanelTab;->v:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v16, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v3, "TEMPLATE_AI_WRITE"

    const/16 v2, 0x12

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const-string v2, "lyric_anim"

    const-string v1, "LYRIC_ANIM"

    const/16 v0, 0x13

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/base/sticker/model/TextPanelTab;->w:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v3, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/16 v2, 0x14

    const-string v1, "ai_emoji"

    const-string v0, "SUBTITLE_AI_EMOJI"

    move v2, v2

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/base/sticker/model/TextPanelTab;->x:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/16 v0, 0x15

    new-array v1, v0, [Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v0, 0x0

    aput-object v23, v1, v0

    const/4 v0, 0x1

    aput-object v22, v1, v0

    const/4 v0, 0x2

    aput-object v15, v1, v0

    const/4 v0, 0x3

    aput-object v14, v1, v0

    const/4 v0, 0x4

    aput-object v13, v1, v0

    const/4 v0, 0x5

    aput-object v12, v1, v0

    const/4 v0, 0x6

    aput-object v11, v1, v0

    const/4 v0, 0x7

    aput-object v10, v1, v0

    const/16 v0, 0x8

    aput-object v9, v1, v0

    const/16 v0, 0x9

    aput-object v21, v1, v0

    const/16 v0, 0xa

    aput-object v20, v1, v0

    const/16 v0, 0xb

    aput-object v19, v1, v0

    const/16 v0, 0xc

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v8, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v7, v1, v0

    const/16 v0, 0x10

    aput-object v6, v1, v0

    const/16 v0, 0x11

    aput-object v5, v1, v0

    const/16 v0, 0x12

    aput-object v16, v1, v0

    const/16 v0, 0x13

    aput-object v4, v1, v0

    const/16 v0, 0x14

    aput-object v3, v1, v0

    sput-object v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;->y:[Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/edit/base/sticker/model/TextPanelTab$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/model/TextPanelTab$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->d:Lcom/vega/edit/base/sticker/model/TextPanelTab$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->a:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->b:I

    iput-boolean p4, p0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p3

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/sticker/model/TextPanelTab;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/sticker/model/TextPanelTab;
    .locals 1

    const-class v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/sticker/model/TextPanelTab;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->y:[Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/sticker/model/TextPanelTab;

    return-object v0
.end method

.class public final enum Lcom/vega/middlebridge/swig/LVVESegmentSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVESegmentSource$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVESegmentSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum e:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum f:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum g:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum h:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum i:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum j:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum k:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum l:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum m:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum n:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final enum o:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public static final synthetic p:[Lcom/vega/middlebridge/swig/LVVESegmentSource;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v12, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v1, "SegmentSourceNormal"

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/middlebridge/swig/LVVESegmentSource;->b:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v11, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v1, "SegmentSourceSmartEditQuickClip"

    const/4 v0, 0x1

    invoke-direct {v11, v1, v0}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/middlebridge/swig/LVVESegmentSource;->c:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v10, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v1, "SegmentSourceSmartEditAudio"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/middlebridge/swig/LVVESegmentSource;->d:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v9, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v1, "SegmentSourceSmartEditText"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/middlebridge/swig/LVVESegmentSource;->e:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v8, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v1, "SegmentSourceImageEditorSticker"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/middlebridge/swig/LVVESegmentSource;->f:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v20, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v2, "SegmentSourceIntelligentFunctionRecommendAutoCaption"

    const/4 v1, 0x5

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v2, "SegmentSourceIntelligentFunctionRecommendCaptionOpt"

    const/4 v1, 0x6

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v2, "SegmentSourceAIVoiceover"

    const/4 v1, 0x7

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v1, "SegmentSourceImageEditorStickerReplace"

    const/16 v0, 0x8

    invoke-direct {v15, v1, v0}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/middlebridge/swig/LVVESegmentSource;->g:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v14, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v1, "SegmentSourceQualityCompare"

    const/16 v0, 0x9

    invoke-direct {v14, v1, v0}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/middlebridge/swig/LVVESegmentSource;->h:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v17, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v2, "SegmentSourceImageEditorOverlay"

    const/16 v1, 0xa

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v2, "SegmentSourceImageEditorCoverImage"

    const/16 v1, 0xb

    invoke-direct {v0, v2, v1}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->i:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v13, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v2, "SegmentSourceImageEditorCoverFrame"

    const/16 v1, 0xc

    invoke-direct {v13, v2, v1}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/middlebridge/swig/LVVESegmentSource;->j:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v7, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v2, "SegmentSourceAIVideoExpand"

    const/16 v1, 0xd

    invoke-direct {v7, v2, v1}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/middlebridge/swig/LVVESegmentSource;->k:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v6, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v2, "SegmentSourceImageEditorTemp"

    const/16 v1, 0xe

    invoke-direct {v6, v2, v1}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/middlebridge/swig/LVVESegmentSource;->l:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v5, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v2, "SegmentSourceCanvasEditCopy"

    const/16 v1, 0xf

    invoke-direct {v5, v2, v1}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/middlebridge/swig/LVVESegmentSource;->m:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v4, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v2, "SegmentSourceCanvasEditSmartSplit"

    const/16 v1, 0x10

    invoke-direct {v4, v2, v1}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/middlebridge/swig/LVVESegmentSource;->n:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v3, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const-string v1, "SegmentSourceCanvasEditBoxSplit"

    const/16 v2, 0x11

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/LVVESegmentSource;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/middlebridge/swig/LVVESegmentSource;->o:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const/16 v1, 0x12

    new-array v1, v1, [Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const/16 v16, 0x0

    aput-object v12, v1, v16

    const/4 v12, 0x1

    aput-object v11, v1, v12

    const/4 v11, 0x2

    aput-object v10, v1, v11

    const/4 v10, 0x3

    aput-object v9, v1, v10

    const/4 v9, 0x4

    aput-object v8, v1, v9

    const/4 v8, 0x5

    aput-object v20, v1, v8

    const/4 v8, 0x6

    aput-object v19, v1, v8

    const/4 v8, 0x7

    aput-object v18, v1, v8

    const/16 v8, 0x8

    aput-object v15, v1, v8

    const/16 v8, 0x9

    aput-object v14, v1, v8

    const/16 v8, 0xa

    aput-object v17, v1, v8

    const/16 v8, 0xb

    aput-object v0, v1, v8

    const/16 v0, 0xc

    aput-object v13, v1, v0

    const/16 v0, 0xd

    aput-object v7, v1, v0

    const/16 v0, 0xe

    aput-object v6, v1, v0

    const/16 v0, 0xf

    aput-object v5, v1, v0

    const/16 v0, 0x10

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/LVVESegmentSource;->p:[Lcom/vega/middlebridge/swig/LVVESegmentSource;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/middlebridge/swig/LVVESegmentSource$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/LVVESegmentSource$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    return-void
.end method

.method public static a(I)Lcom/vega/middlebridge/swig/LVVESegmentSource;
    .locals 5

    const-class v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVESegmentSource;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVESegmentSource;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVESegmentSource;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->p:[Lcom/vega/middlebridge/swig/LVVESegmentSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVESegmentSource;

    return-object v0
.end method

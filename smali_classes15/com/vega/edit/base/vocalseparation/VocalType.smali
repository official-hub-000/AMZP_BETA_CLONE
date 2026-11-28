.class public final enum Lcom/vega/edit/base/vocalseparation/VocalType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/vocalseparation/VocalType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/vocalseparation/VocalType;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/vocalseparation/VocalType$Companion;

.field public static final enum f:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public static final enum g:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public static final enum h:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public static final enum i:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public static final enum j:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public static final enum k:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public static final enum l:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public static final enum m:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public static final enum n:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public static final enum o:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public static final enum p:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public static final enum q:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public static final synthetic r:[Lcom/vega/edit/base/vocalseparation/VocalType;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v2, Lcom/vega/edit/base/vocalseparation/VocalType;

    const-string v3, "NONE"

    const/4 v4, 0x0

    const-string v5, ""

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    const-string v7, "none"

    const-string v8, "none"

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/vocalseparation/VocalType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edit/base/vocalseparation/VocalType;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    new-instance v3, Lcom/vega/edit/base/vocalseparation/VocalType;

    const-string v4, "HUMAN"

    const/4 v5, 0x1

    const-string v6, "human"

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->d:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    const-string v8, "keep_vocal_only"

    const v0, 0x7f121f9a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/vocalseparation/VocalType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    new-instance v8, Lcom/vega/edit/base/vocalseparation/VocalType;

    const-string v9, "BACKGROUND"

    const/4 v10, 0x2

    const-string v11, "background"

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->c:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    const-string v13, "keep_background_sound_only"

    const v0, 0x7f121f8f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/vocalseparation/VocalType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    new-instance v9, Lcom/vega/edit/base/vocalseparation/VocalType;

    const-string v10, "DRUM"

    const/4 v11, 0x3

    const-string v12, "drum"

    const-string v14, "keep_vocal_only"

    const v0, 0x7f121f91

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    move-object v13, v7

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/vocalseparation/VocalType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/vega/edit/base/vocalseparation/VocalType;->i:Lcom/vega/edit/base/vocalseparation/VocalType;

    new-instance v10, Lcom/vega/edit/base/vocalseparation/VocalType;

    const-string v11, "GUITAR"

    const/4 v12, 0x4

    const-string v13, "guitar"

    const-string v15, "keep_vocal_only"

    const v0, 0x7f121f92

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    move-object v14, v7

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/vocalseparation/VocalType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/edit/base/vocalseparation/VocalType;->j:Lcom/vega/edit/base/vocalseparation/VocalType;

    new-instance v11, Lcom/vega/edit/base/vocalseparation/VocalType;

    const-string v12, "BASS"

    const/4 v13, 0x5

    const-string v14, "bass"

    const-string v16, "keep_vocal_only"

    const v0, 0x7f121f90

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    move-object v15, v7

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/vocalseparation/VocalType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->k:Lcom/vega/edit/base/vocalseparation/VocalType;

    new-instance v12, Lcom/vega/edit/base/vocalseparation/VocalType;

    const-string v13, "STRINGS"

    const/4 v14, 0x6

    const-string v15, "strings"

    const-string v17, "keep_vocal_only"

    const v0, 0x7f121f98

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/vocalseparation/VocalType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/edit/base/vocalseparation/VocalType;->l:Lcom/vega/edit/base/vocalseparation/VocalType;

    new-instance v13, Lcom/vega/edit/base/vocalseparation/VocalType;

    const-string v14, "WIND"

    const/4 v15, 0x7

    const-string v16, "wind"

    const-string v18, "keep_vocal_only"

    const v0, 0x7f121f93

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/base/vocalseparation/VocalType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/vega/edit/base/vocalseparation/VocalType;->m:Lcom/vega/edit/base/vocalseparation/VocalType;

    new-instance v14, Lcom/vega/edit/base/vocalseparation/VocalType;

    const-string v15, "SYNTHESIZER"

    const/16 v16, 0x8

    const-string v17, "synthesizer"

    const-string v19, "keep_vocal_only"

    const v0, 0x7f121f99

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/vocalseparation/VocalType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/edit/base/vocalseparation/VocalType;->n:Lcom/vega/edit/base/vocalseparation/VocalType;

    new-instance v15, Lcom/vega/edit/base/vocalseparation/VocalType;

    const-string v16, "PIANO"

    const/16 v17, 0x9

    const-string v18, "piano"

    const-string v20, "keep_vocal_only"

    const v0, 0x7f121f96

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/base/vocalseparation/VocalType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/vega/edit/base/vocalseparation/VocalType;->o:Lcom/vega/edit/base/vocalseparation/VocalType;

    new-instance v16, Lcom/vega/edit/base/vocalseparation/VocalType;

    const-string v17, "OTHERS"

    const/16 v18, 0xa

    const-string v19, "others"

    const-string v21, "keep_vocal_only"

    const v0, 0x7f121f95

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/base/vocalseparation/VocalType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v16, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    new-instance v17, Lcom/vega/edit/base/vocalseparation/VocalType;

    const-string v18, "REMAINING_SOUND"

    const/16 v19, 0xb

    const-string v20, "remaining_sound"

    const-string v22, "keep_vocal_only"

    const v0, 0x7f121f94

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v23}, Lcom/vega/edit/base/vocalseparation/VocalType;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v17, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    const/16 v0, 0xc

    new-array v1, v0, [Lcom/vega/edit/base/vocalseparation/VocalType;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v8, v1, v0

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v12, v1, v0

    const/4 v0, 0x7

    aput-object v13, v1, v0

    const/16 v0, 0x8

    aput-object v14, v1, v0

    const/16 v0, 0x9

    aput-object v15, v1, v0

    const/16 v0, 0xa

    aput-object v16, v1, v0

    aput-object v17, v1, v19

    sput-object v1, Lcom/vega/edit/base/vocalseparation/VocalType;->r:[Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/edit/base/vocalseparation/VocalType$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/vocalseparation/VocalType$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->e:Lcom/vega/edit/base/vocalseparation/VocalType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/vocalseparation/VocalType;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    iput-object p5, p0, Lcom/vega/edit/base/vocalseparation/VocalType;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/vocalseparation/VocalType;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/vocalseparation/VocalType;
    .locals 1

    const-class v0, Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalseparation/VocalType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/vocalseparation/VocalType;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->r:[Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/vocalseparation/VocalType;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    return-object v0
.end method

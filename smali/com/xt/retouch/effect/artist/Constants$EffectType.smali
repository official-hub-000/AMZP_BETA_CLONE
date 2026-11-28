.class public final enum Lcom/xt/retouch/effect/artist/Constants$EffectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/artist/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EffectType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/artist/Constants$EffectType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/effect/artist/Constants$EffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/artist/Constants$EffectType;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic b:[Lcom/xt/retouch/effect/artist/Constants$EffectType;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v13, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v1, "Invalid"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v1, "TextEffect"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v1, "Sticker"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v1, "SoundEffect"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v1, "Music"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v1, "Video"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v1, "TextTemplate"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v1, "SpecialEffect"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v1, "FaceEffect"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v1, "Image"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v1, "Font"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v1, "Timbre"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v14, "Filter"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v30, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v15, "VideoAnim"

    const/16 v14, 0xd

    move-object/from16 v0, v30

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v29, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v15, "TextAnim"

    const/16 v14, 0xe

    move-object/from16 v0, v29

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v28, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v15, "Transition"

    const/16 v14, 0xf

    move-object/from16 v0, v28

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v27, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v15, "Formula"

    const/16 v14, 0x10

    move-object/from16 v0, v27

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v26, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v15, "TextEffectCategory"

    const/16 v14, 0x11

    move-object/from16 v0, v26

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v25, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v15, "StickerCategory"

    const/16 v14, 0x12

    move-object/from16 v0, v25

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v24, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v15, "AudioCategory"

    const/16 v14, 0x13

    move-object/from16 v0, v24

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v23, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v15, "VideoCategory"

    const/16 v14, 0x14

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v22, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const-string v15, "GifCategory"

    const/16 v14, 0x15

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const/16 v15, 0x16

    const-string v14, "TextTemplateCategory"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v15}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const/16 v15, 0x17

    const-string v14, "FilterCategory"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v15}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const/16 v15, 0x18

    const-string v14, "VisualMedia"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v15}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const/16 v15, 0x19

    const-string v14, "MaterialVideo"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v15}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v17, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const/16 v15, 0x1a

    const-string v14, "Preset"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v15}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const/16 v14, 0x1b

    const-string v0, "InEditTemplate"

    invoke-direct {v15, v0, v14}, Lcom/xt/retouch/effect/artist/Constants$EffectType;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1c

    new-array v14, v0, [Lcom/xt/retouch/effect/artist/Constants$EffectType;

    const/16 v16, 0x0

    aput-object v13, v14, v16

    const/4 v0, 0x1

    aput-object v12, v14, v0

    const/4 v0, 0x2

    aput-object v11, v14, v0

    const/4 v0, 0x3

    aput-object v10, v14, v0

    const/4 v0, 0x4

    aput-object v9, v14, v0

    const/4 v0, 0x5

    aput-object v8, v14, v0

    const/4 v0, 0x6

    aput-object v7, v14, v0

    const/4 v0, 0x7

    aput-object v6, v14, v0

    const/16 v0, 0x8

    aput-object v5, v14, v0

    const/16 v0, 0x9

    aput-object v4, v14, v0

    const/16 v0, 0xa

    aput-object v3, v14, v0

    const/16 v0, 0xb

    aput-object v2, v14, v0

    const/16 v0, 0xc

    aput-object v1, v14, v0

    const/16 v0, 0xd

    aput-object v30, v14, v0

    const/16 v0, 0xe

    aput-object v29, v14, v0

    const/16 v0, 0xf

    aput-object v28, v14, v0

    const/16 v0, 0x10

    aput-object v27, v14, v0

    const/16 v0, 0x11

    aput-object v26, v14, v0

    const/16 v0, 0x12

    aput-object v25, v14, v0

    const/16 v0, 0x13

    aput-object v24, v14, v0

    const/16 v0, 0x14

    aput-object v23, v14, v0

    const/16 v0, 0x15

    aput-object v22, v14, v0

    const/16 v0, 0x16

    aput-object v21, v14, v0

    const/16 v0, 0x17

    aput-object v20, v14, v0

    const/16 v0, 0x18

    aput-object v19, v14, v0

    const/16 v0, 0x19

    aput-object v18, v14, v0

    const/16 v0, 0x1a

    aput-object v17, v14, v0

    const/16 v0, 0x1b

    aput-object v15, v14, v0

    sput-object v14, Lcom/xt/retouch/effect/artist/Constants$EffectType;->b:[Lcom/xt/retouch/effect/artist/Constants$EffectType;

    invoke-static {v14}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/xt/retouch/effect/artist/Constants$EffectType$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/artist/Constants$EffectType$Companion;-><init>()V

    const/16 v0, 0xc

    new-array v2, v0, [Lcom/xt/retouch/effect/artist/Constants$EffectType;

    aput-object v11, v2, v16

    const/4 v0, 0x1

    aput-object v25, v2, v0

    const/4 v0, 0x2

    aput-object v7, v2, v0

    const/4 v0, 0x3

    aput-object v21, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v20, v2, v0

    const/4 v0, 0x6

    aput-object v22, v2, v0

    const/4 v0, 0x7

    aput-object v10, v2, v0

    const/16 v0, 0x8

    aput-object v8, v2, v0

    const/16 v0, 0x9

    aput-object v4, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v27, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/artist/Constants$EffectType;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/effect/artist/Constants$EffectType;
    .locals 1

    const-class v0, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/artist/Constants$EffectType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/effect/artist/Constants$EffectType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/artist/Constants$EffectType;->b:[Lcom/xt/retouch/effect/artist/Constants$EffectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/effect/artist/Constants$EffectType;

    return-object v0
.end method

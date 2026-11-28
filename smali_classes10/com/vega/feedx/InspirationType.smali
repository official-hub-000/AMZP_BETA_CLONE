.class public final enum Lcom/vega/feedx/InspirationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/InspirationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/feedx/InspirationType;

.field public static final enum d:Lcom/vega/feedx/InspirationType;

.field public static final enum e:Lcom/vega/feedx/InspirationType;

.field public static final enum f:Lcom/vega/feedx/InspirationType;

.field public static final enum g:Lcom/vega/feedx/InspirationType;

.field public static final enum h:Lcom/vega/feedx/InspirationType;

.field public static final enum i:Lcom/vega/feedx/InspirationType;

.field public static final enum j:Lcom/vega/feedx/InspirationType;

.field public static final enum k:Lcom/vega/feedx/InspirationType;

.field public static final enum l:Lcom/vega/feedx/InspirationType;

.field public static final enum m:Lcom/vega/feedx/InspirationType;

.field public static final enum n:Lcom/vega/feedx/InspirationType;

.field public static final enum o:Lcom/vega/feedx/InspirationType;

.field public static final enum p:Lcom/vega/feedx/InspirationType;

.field public static final enum q:Lcom/vega/feedx/InspirationType;

.field public static final enum r:Lcom/vega/feedx/InspirationType;

.field public static final enum s:Lcom/vega/feedx/InspirationType;

.field public static final synthetic t:[Lcom/vega/feedx/InspirationType;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v21, Lcom/vega/feedx/InspirationType;

    const-string v2, "TEXT_EFFECT"

    const/4 v1, 0x0

    const-string v4, "text"

    const-string v3, "template_capsule_text"

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, Lcom/vega/feedx/InspirationType;->c:Lcom/vega/feedx/InspirationType;

    new-instance v20, Lcom/vega/feedx/InspirationType;

    const-string v2, "TEXT_TEMPLATE"

    const/4 v1, 0x1

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, Lcom/vega/feedx/InspirationType;->d:Lcom/vega/feedx/InspirationType;

    new-instance v14, Lcom/vega/feedx/InspirationType;

    const-string v1, "TEXT_ANIMATION_IN"

    const/4 v0, 0x2

    invoke-direct {v14, v1, v0, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/feedx/InspirationType;->e:Lcom/vega/feedx/InspirationType;

    new-instance v13, Lcom/vega/feedx/InspirationType;

    const-string v1, "TEXT_ANIMATION_LOOP"

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/vega/feedx/InspirationType;->f:Lcom/vega/feedx/InspirationType;

    new-instance v12, Lcom/vega/feedx/InspirationType;

    const-string v1, "TEXT_ANIMATION_OUT"

    const/4 v0, 0x4

    invoke-direct {v12, v1, v0, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/feedx/InspirationType;->g:Lcom/vega/feedx/InspirationType;

    new-instance v11, Lcom/vega/feedx/InspirationType;

    const-string v1, "EFFECT_VIDEO"

    const/4 v0, 0x5

    const-string v4, "effect"

    const-string v3, "template_capsule_effect"

    invoke-direct {v11, v1, v0, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/vega/feedx/InspirationType;->h:Lcom/vega/feedx/InspirationType;

    new-instance v10, Lcom/vega/feedx/InspirationType;

    const-string v1, "EFFECT_FACE"

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/feedx/InspirationType;->i:Lcom/vega/feedx/InspirationType;

    new-instance v9, Lcom/vega/feedx/InspirationType;

    const-string v1, "EFFECT_TRANSITION"

    const/4 v0, 0x7

    invoke-direct {v9, v1, v0, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/vega/feedx/InspirationType;->j:Lcom/vega/feedx/InspirationType;

    new-instance v8, Lcom/vega/feedx/InspirationType;

    const-string v1, "EFFECT_ANIMATION_IN"

    const/16 v0, 0x8

    invoke-direct {v8, v1, v0, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/feedx/InspirationType;->k:Lcom/vega/feedx/InspirationType;

    new-instance v7, Lcom/vega/feedx/InspirationType;

    const-string v1, "EFFECT_ANIMATION_OUT"

    const/16 v0, 0x9

    invoke-direct {v7, v1, v0, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/vega/feedx/InspirationType;->l:Lcom/vega/feedx/InspirationType;

    new-instance v6, Lcom/vega/feedx/InspirationType;

    const-string v1, "EFFECT_ANIMATION_GROUP"

    const/16 v0, 0xa

    invoke-direct {v6, v1, v0, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/feedx/InspirationType;->m:Lcom/vega/feedx/InspirationType;

    new-instance v19, Lcom/vega/feedx/InspirationType;

    const-string v2, "EFFECT_ANIMATION_COMBO"

    const/16 v1, 0xb

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, Lcom/vega/feedx/InspirationType;->n:Lcom/vega/feedx/InspirationType;

    new-instance v18, Lcom/vega/feedx/InspirationType;

    const-string v4, "filter"

    const-string v3, "template_capsule_filter"

    const-string v2, "FILTER"

    const/16 v1, 0xc

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, Lcom/vega/feedx/InspirationType;->o:Lcom/vega/feedx/InspirationType;

    new-instance v17, Lcom/vega/feedx/InspirationType;

    const-string v4, "music"

    const-string v3, "template_capsule_music"

    const-string v2, "MUSIC"

    const/16 v1, 0xd

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, Lcom/vega/feedx/InspirationType;->p:Lcom/vega/feedx/InspirationType;

    new-instance v5, Lcom/vega/feedx/InspirationType;

    const-string v3, "theme"

    const-string v2, "template_capsule_topic"

    const-string v1, "TOPIC"

    const/16 v0, 0xe

    invoke-direct {v5, v1, v0, v3, v2}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/vega/feedx/InspirationType;->q:Lcom/vega/feedx/InspirationType;

    new-instance v4, Lcom/vega/feedx/InspirationType;

    const-string v1, "audio"

    const-string v0, "template_capsule_tone"

    const-string v3, "AUDIO"

    const/16 v2, 0xf

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/feedx/InspirationType;->r:Lcom/vega/feedx/InspirationType;

    new-instance v15, Lcom/vega/feedx/InspirationType;

    const-string v1, ""

    const-string v0, "DEFAULT"

    const/16 v16, 0x10

    move-object v3, v0

    move-object v2, v1

    move-object v1, v1

    move/from16 v0, v16

    invoke-direct {v15, v3, v0, v2, v1}, Lcom/vega/feedx/InspirationType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/vega/feedx/InspirationType;->s:Lcom/vega/feedx/InspirationType;

    const/16 v0, 0x11

    new-array v1, v0, [Lcom/vega/feedx/InspirationType;

    const/4 v0, 0x0

    aput-object v21, v1, v0

    const/4 v0, 0x1

    aput-object v20, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v19, v1, v0

    const/16 v0, 0xc

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v17, v1, v0

    const/16 v0, 0xe

    aput-object v5, v1, v0

    const/16 v0, 0xf

    aput-object v4, v1, v0

    aput-object v15, v1, v16

    sput-object v1, Lcom/vega/feedx/InspirationType;->t:[Lcom/vega/feedx/InspirationType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/feedx/InspirationType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/InspirationType;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/InspirationType;
    .locals 1

    const-class v0, Lcom/vega/feedx/InspirationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/InspirationType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/InspirationType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/InspirationType;->t:[Lcom/vega/feedx/InspirationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/InspirationType;

    return-object v0
.end method

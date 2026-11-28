.class public final enum Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

.field public static final enum c:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public static final enum d:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public static final enum e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public static final enum f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public static final enum g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public static final enum h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public static final enum i:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public static final enum j:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public static final enum k:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public static final enum l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public static final synthetic m:[Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v13, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v2, "NONE"

    const/4 v1, 0x0

    const-string v0, "none"

    invoke-direct {v13, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->c:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    new-instance v12, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v2, "BASE"

    const/4 v1, 0x1

    const-string v0, "base"

    invoke-direct {v12, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->d:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    new-instance v11, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v2, "FEATURE"

    const/4 v1, 0x2

    const-string v0, "normal_func"

    invoke-direct {v11, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    new-instance v10, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v2, "AI_FEATURE"

    const/4 v1, 0x3

    const-string v0, "aigc"

    invoke-direct {v10, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    new-instance v9, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v2, "TEMPLATE"

    const/4 v1, 0x4

    const-string v0, "template"

    invoke-direct {v9, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    new-instance v8, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v2, "MATERIAL"

    const/4 v1, 0x5

    const-string v0, "material"

    invoke-direct {v8, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    new-instance v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v2, "MATERIAL_ARTIST"

    const/4 v1, 0x6

    const-string v0, "material_artist"

    invoke-direct {v7, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v2, "COLLECTION"

    const/4 v1, 0x7

    const-string v0, "collection"

    invoke-direct {v6, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v2, "TEMPLATE_AI"

    const/16 v1, 0x8

    const-string v0, "template_ai"

    invoke-direct {v5, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->i:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v2, "MATERIAL_CATEGORY"

    const/16 v1, 0x9

    const-string v0, "material_category"

    invoke-direct {v4, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->j:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v2, "TEMPLATE_CATEGORY"

    const/16 v1, 0xa

    const-string v0, "template_category"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->k:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v14, "AI_EDITOR_EFFECT"

    const/16 v1, 0xb

    const-string v0, "ai_editor_effect"

    invoke-direct {v2, v14, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    new-instance v18, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v15, "AI_ALGORITHM"

    const/16 v14, 0xc

    const-string v1, "ai_algorithm"

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v17, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v15, "RETOUCHPICS_AI_GENERAL_BENEFIT"

    const/16 v14, 0xd

    const-string v1, "retouchpics_ai_general_benefit"

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v16, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v15, "IP_CHARACTER"

    const/16 v14, 0xe

    const-string v1, "ip_character"

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v1, "IP_PROP"

    const/16 v14, 0xf

    const-string v0, "ip_prop"

    invoke-direct {v15, v1, v14, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v0, 0x0

    aput-object v13, v1, v0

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

    const/16 v0, 0xa

    aput-object v3, v1, v0

    const/16 v0, 0xb

    aput-object v2, v1, v0

    const/16 v0, 0xc

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v17, v1, v0

    const/16 v0, 0xe

    aput-object v16, v1, v0

    aput-object v15, v1, v14

    sput-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->m:[Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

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

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;
    .locals 1

    const-class v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->m:[Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    return-object v0
.end method

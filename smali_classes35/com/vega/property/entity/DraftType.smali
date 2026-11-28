.class public final enum Lcom/vega/property/entity/DraftType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/entity/DraftType$Companion;,
        Lcom/vega/property/entity/DraftType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/entity/DraftType;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/property/entity/DraftType$Companion;

.field public static final enum d:Lcom/vega/property/entity/DraftType;

.field public static final enum e:Lcom/vega/property/entity/DraftType;

.field public static final enum f:Lcom/vega/property/entity/DraftType;

.field public static final enum g:Lcom/vega/property/entity/DraftType;

.field public static final enum h:Lcom/vega/property/entity/DraftType;

.field public static final enum i:Lcom/vega/property/entity/DraftType;

.field public static final enum j:Lcom/vega/property/entity/DraftType;

.field public static final enum k:Lcom/vega/property/entity/DraftType;

.field public static final enum l:Lcom/vega/property/entity/DraftType;

.field public static final synthetic m:[Lcom/vega/property/entity/DraftType;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v16, Lcom/vega/property/entity/DraftType;

    const-string v3, "UN_KNOW"

    const/4 v7, 0x0

    const/16 v2, -0x3e7

    const-string v1, "un_know"

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v7, v2, v1}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v15, Lcom/vega/property/entity/DraftType;

    const-string v0, "ALL"

    const/4 v6, 0x1

    const/4 v3, -0x1

    const-string v4, "all"

    invoke-direct {v15, v0, v6, v3, v4}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    new-instance v14, Lcom/vega/property/entity/DraftType;

    const-string v1, "EDIT"

    const/4 v5, 0x2

    const-string v0, "edit"

    invoke-direct {v14, v1, v5, v7, v0}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/vega/property/entity/DraftType;->e:Lcom/vega/property/entity/DraftType;

    new-instance v13, Lcom/vega/property/entity/DraftType;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x3

    const-string v0, "template"

    invoke-direct {v13, v1, v2, v6, v0}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/vega/property/entity/DraftType;->f:Lcom/vega/property/entity/DraftType;

    new-instance v12, Lcom/vega/property/entity/DraftType;

    const-string v1, "TEXT"

    const/4 v6, 0x4

    const-string v0, "text"

    invoke-direct {v12, v1, v6, v5, v0}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v11, Lcom/vega/property/entity/DraftType;

    const-string v1, "SCRIPT"

    const/4 v5, 0x5

    const-string v0, "script_template"

    invoke-direct {v11, v1, v5, v2, v0}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v10, Lcom/vega/property/entity/DraftType;

    const-string v2, "CAMERA"

    const/4 v1, 0x6

    const-string v0, "camera"

    invoke-direct {v10, v2, v1, v6, v0}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/vega/property/entity/DraftType;->g:Lcom/vega/property/entity/DraftType;

    new-instance v9, Lcom/vega/property/entity/DraftType;

    const-string v2, "AD"

    const/4 v1, 0x7

    const-string v0, "ad_marker"

    invoke-direct {v9, v2, v1, v5, v0}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/vega/property/entity/DraftType;->h:Lcom/vega/property/entity/DraftType;

    new-instance v8, Lcom/vega/property/entity/DraftType;

    const-string v1, "VIDEO"

    const/16 v0, 0x8

    invoke-direct {v8, v1, v0, v3, v4}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Lcom/vega/property/entity/DraftType;

    const-string v2, "IMAGE"

    const/16 v1, 0x9

    const-string v0, "image"

    invoke-direct {v7, v2, v1, v3, v0}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/vega/property/entity/DraftType;->i:Lcom/vega/property/entity/DraftType;

    new-instance v6, Lcom/vega/property/entity/DraftType;

    const-string v2, "VIDEO_PURE"

    const/16 v1, 0xa

    const-string v0, "video"

    invoke-direct {v6, v2, v1, v3, v0}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/property/entity/DraftType;->j:Lcom/vega/property/entity/DraftType;

    new-instance v5, Lcom/vega/property/entity/DraftType;

    const-string v3, "PIC"

    const/16 v2, 0xb

    const/4 v1, -0x2

    const-string v0, "picture"

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/property/entity/DraftType;->k:Lcom/vega/property/entity/DraftType;

    new-instance v4, Lcom/vega/property/entity/DraftType;

    const-string v2, "TRASH"

    const/16 v3, 0xc

    const-string v1, "trash"

    const/4 v0, -0x1

    move-object v2, v2

    move-object v1, v1

    move v0, v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/property/entity/DraftType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/property/entity/DraftType;->l:Lcom/vega/property/entity/DraftType;

    const/16 v0, 0xd

    new-array v1, v0, [Lcom/vega/property/entity/DraftType;

    const/4 v0, 0x0

    aput-object v16, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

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

    aput-object v5, v1, v0

    aput-object v4, v1, v3

    sput-object v1, Lcom/vega/property/entity/DraftType;->m:[Lcom/vega/property/entity/DraftType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/property/entity/DraftType$Companion;

    invoke-direct {v0}, Lcom/vega/property/entity/DraftType$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/entity/DraftType;->c:Lcom/vega/property/entity/DraftType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/property/entity/DraftType;->a:I

    iput-object p4, p0, Lcom/vega/property/entity/DraftType;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/entity/DraftType;
    .locals 1

    const-class v0, Lcom/vega/property/entity/DraftType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/DraftType;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/entity/DraftType;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/DraftType;->m:[Lcom/vega/property/entity/DraftType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/entity/DraftType;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "video"

    const-string v0, "image"

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v1, "trash"

    goto :goto_0

    :pswitch_1
    const-string v1, "business"

    goto :goto_0

    :pswitch_2
    const-string v1, "camera"

    goto :goto_0

    :pswitch_3
    const-string v1, "script"

    goto :goto_0

    :pswitch_4
    move-object v1, v0

    goto :goto_0

    :pswitch_5
    const-string v1, "template"

    goto :goto_0

    :pswitch_6
    const-string v1, "edit"

    goto :goto_0

    :pswitch_7
    const-string v1, "all"

    goto :goto_0

    :pswitch_8
    const-string v1, "unknown"

    :goto_0
    :pswitch_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_4
        :pswitch_9
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

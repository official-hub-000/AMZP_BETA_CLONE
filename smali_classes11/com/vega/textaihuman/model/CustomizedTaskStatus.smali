.class public final enum Lcom/vega/textaihuman/model/CustomizedTaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/model/CustomizedTaskStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/textaihuman/model/CustomizedTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/textaihuman/model/CustomizedTaskStatus$Companion;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/CustomizedTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/CustomizedTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum d:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

.field public static final enum e:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

.field public static final enum f:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

.field public static final enum g:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

.field public static final enum h:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

.field public static final enum i:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

.field public static final enum j:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

.field public static final enum k:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

.field public static final enum l:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

.field public static final enum m:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

.field public static final synthetic n:[Lcom/vega/textaihuman/model/CustomizedTaskStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v12, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const-string v0, "AWAITING_UPLOAD"

    const/4 v8, 0x0

    invoke-direct {v12, v0, v8}, Lcom/vega/textaihuman/model/CustomizedTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->d:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    new-instance v11, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const-string v0, "START_UPLOAD"

    const/4 v7, 0x1

    invoke-direct {v11, v0, v7}, Lcom/vega/textaihuman/model/CustomizedTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->e:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    new-instance v10, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const-string v0, "UPLOADING"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/vega/textaihuman/model/CustomizedTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->f:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    new-instance v6, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const-string v1, "UPLOAD_SUCCESS"

    const/4 v0, 0x3

    invoke-direct {v6, v1, v0}, Lcom/vega/textaihuman/model/CustomizedTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->g:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    new-instance v5, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const-string v1, "UPLOAD_FAILED"

    const/4 v0, 0x4

    invoke-direct {v5, v1, v0}, Lcom/vega/textaihuman/model/CustomizedTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->h:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    new-instance v14, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const-string v1, "START_CUSTOMIZE"

    const/4 v0, 0x5

    invoke-direct {v14, v1, v0}, Lcom/vega/textaihuman/model/CustomizedTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->i:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    new-instance v13, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const-string v1, "CUSTOMIZING"

    const/4 v0, 0x6

    invoke-direct {v13, v1, v0}, Lcom/vega/textaihuman/model/CustomizedTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->j:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    new-instance v4, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const-string v1, "CUSTOMIZE_SUCCESS"

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0}, Lcom/vega/textaihuman/model/CustomizedTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->k:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    new-instance v3, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const-string v1, "CUSTOMIZE_FAILED"

    const/16 v0, 0x8

    invoke-direct {v3, v1, v0}, Lcom/vega/textaihuman/model/CustomizedTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->l:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    new-instance v16, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const-string v2, "CANCELED"

    const/16 v1, 0x9

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lcom/vega/textaihuman/model/CustomizedTaskStatus;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const-string v0, "NONE"

    const/16 v2, 0xa

    invoke-direct {v15, v0, v2}, Lcom/vega/textaihuman/model/CustomizedTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->m:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    aput-object v12, v0, v8

    aput-object v11, v0, v7

    aput-object v10, v0, v9

    const/4 v1, 0x3

    aput-object v6, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v14, v0, v1

    const/4 v14, 0x6

    aput-object v13, v0, v14

    const/4 v13, 0x7

    aput-object v4, v0, v13

    const/16 v4, 0x8

    aput-object v3, v0, v4

    const/16 v4, 0x9

    aput-object v16, v0, v4

    aput-object v15, v0, v2

    sput-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->n:[Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/model/CustomizedTaskStatus$Companion;-><init>()V

    sput-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->a:Lcom/vega/textaihuman/model/CustomizedTaskStatus$Companion;

    new-array v1, v1, [Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    aput-object v12, v1, v8

    aput-object v11, v1, v7

    aput-object v10, v1, v9

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v5, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->b:Ljava/util/List;

    new-array v0, v9, [Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    aput-object v5, v0, v8

    aput-object v3, v0, v7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/textaihuman/model/CustomizedTaskStatus;
    .locals 1

    const-class v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/textaihuman/model/CustomizedTaskStatus;
    .locals 1

    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->n:[Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    return-object v0
.end method

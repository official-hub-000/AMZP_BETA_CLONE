.class public final enum Lcom/google/api/client/json/JsonToken;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/api/client/json/JsonToken;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/api/client/json/JsonToken;

.field public static final enum b:Lcom/google/api/client/json/JsonToken;

.field public static final enum c:Lcom/google/api/client/json/JsonToken;

.field public static final enum d:Lcom/google/api/client/json/JsonToken;

.field public static final enum e:Lcom/google/api/client/json/JsonToken;

.field public static final enum f:Lcom/google/api/client/json/JsonToken;

.field public static final enum g:Lcom/google/api/client/json/JsonToken;

.field public static final enum h:Lcom/google/api/client/json/JsonToken;

.field public static final enum i:Lcom/google/api/client/json/JsonToken;

.field public static final enum j:Lcom/google/api/client/json/JsonToken;

.field public static final enum k:Lcom/google/api/client/json/JsonToken;

.field public static final enum l:Lcom/google/api/client/json/JsonToken;

.field public static final synthetic m:[Lcom/google/api/client/json/JsonToken;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/google/api/client/json/JsonToken;

    const-string v0, "START_ARRAY"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/google/api/client/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/google/api/client/json/JsonToken;->a:Lcom/google/api/client/json/JsonToken;

    new-instance v13, Lcom/google/api/client/json/JsonToken;

    const-string v1, "END_ARRAY"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lcom/google/api/client/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/google/api/client/json/JsonToken;->b:Lcom/google/api/client/json/JsonToken;

    new-instance v12, Lcom/google/api/client/json/JsonToken;

    const-string v2, "START_OBJECT"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, Lcom/google/api/client/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/google/api/client/json/JsonToken;->c:Lcom/google/api/client/json/JsonToken;

    new-instance v11, Lcom/google/api/client/json/JsonToken;

    const-string v2, "END_OBJECT"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, Lcom/google/api/client/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/google/api/client/json/JsonToken;->d:Lcom/google/api/client/json/JsonToken;

    new-instance v10, Lcom/google/api/client/json/JsonToken;

    const-string v2, "FIELD_NAME"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, Lcom/google/api/client/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/google/api/client/json/JsonToken;->e:Lcom/google/api/client/json/JsonToken;

    new-instance v9, Lcom/google/api/client/json/JsonToken;

    const-string v2, "VALUE_STRING"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, Lcom/google/api/client/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/google/api/client/json/JsonToken;->f:Lcom/google/api/client/json/JsonToken;

    new-instance v8, Lcom/google/api/client/json/JsonToken;

    const-string v2, "VALUE_NUMBER_INT"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, Lcom/google/api/client/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/api/client/json/JsonToken;->g:Lcom/google/api/client/json/JsonToken;

    new-instance v7, Lcom/google/api/client/json/JsonToken;

    const-string v2, "VALUE_NUMBER_FLOAT"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, Lcom/google/api/client/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/api/client/json/JsonToken;->h:Lcom/google/api/client/json/JsonToken;

    new-instance v6, Lcom/google/api/client/json/JsonToken;

    const-string v2, "VALUE_TRUE"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, Lcom/google/api/client/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/api/client/json/JsonToken;->i:Lcom/google/api/client/json/JsonToken;

    new-instance v5, Lcom/google/api/client/json/JsonToken;

    const-string v2, "VALUE_FALSE"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, Lcom/google/api/client/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/api/client/json/JsonToken;->j:Lcom/google/api/client/json/JsonToken;

    new-instance v4, Lcom/google/api/client/json/JsonToken;

    const-string v2, "VALUE_NULL"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, Lcom/google/api/client/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/api/client/json/JsonToken;->k:Lcom/google/api/client/json/JsonToken;

    new-instance v3, Lcom/google/api/client/json/JsonToken;

    const-string v1, "NOT_AVAILABLE"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Lcom/google/api/client/json/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/api/client/json/JsonToken;->l:Lcom/google/api/client/json/JsonToken;

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/google/api/client/json/JsonToken;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/google/api/client/json/JsonToken;->m:[Lcom/google/api/client/json/JsonToken;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/api/client/json/JsonToken;
    .locals 1

    const-class v0, Lcom/google/api/client/json/JsonToken;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/json/JsonToken;

    return-object v0
.end method

.method public static values()[Lcom/google/api/client/json/JsonToken;
    .locals 1

    sget-object v0, Lcom/google/api/client/json/JsonToken;->m:[Lcom/google/api/client/json/JsonToken;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/api/client/json/JsonToken;

    return-object v0
.end method

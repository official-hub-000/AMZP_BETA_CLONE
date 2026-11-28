.class public final enum Lorg/checkerframework/framework/qual/TypeKind;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/checkerframework/framework/qual/TypeKind;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lorg/checkerframework/framework/qual/TypeKind;

.field public static final enum b:Lorg/checkerframework/framework/qual/TypeKind;

.field public static final enum c:Lorg/checkerframework/framework/qual/TypeKind;

.field public static final enum d:Lorg/checkerframework/framework/qual/TypeKind;

.field public static final enum e:Lorg/checkerframework/framework/qual/TypeKind;

.field public static final enum f:Lorg/checkerframework/framework/qual/TypeKind;

.field public static final enum g:Lorg/checkerframework/framework/qual/TypeKind;

.field public static final enum h:Lorg/checkerframework/framework/qual/TypeKind;

.field public static final enum i:Lorg/checkerframework/framework/qual/TypeKind;

.field public static final synthetic j:[Lorg/checkerframework/framework/qual/TypeKind;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v12, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v1, "BOOLEAN"

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lorg/checkerframework/framework/qual/TypeKind;->a:Lorg/checkerframework/framework/qual/TypeKind;

    new-instance v11, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v1, "BYTE"

    const/4 v0, 0x1

    invoke-direct {v11, v1, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lorg/checkerframework/framework/qual/TypeKind;->b:Lorg/checkerframework/framework/qual/TypeKind;

    new-instance v10, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v1, "SHORT"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lorg/checkerframework/framework/qual/TypeKind;->c:Lorg/checkerframework/framework/qual/TypeKind;

    new-instance v9, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v1, "INT"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lorg/checkerframework/framework/qual/TypeKind;->d:Lorg/checkerframework/framework/qual/TypeKind;

    new-instance v8, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v1, "LONG"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lorg/checkerframework/framework/qual/TypeKind;->e:Lorg/checkerframework/framework/qual/TypeKind;

    new-instance v7, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v1, "CHAR"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/checkerframework/framework/qual/TypeKind;->f:Lorg/checkerframework/framework/qual/TypeKind;

    new-instance v6, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v1, "FLOAT"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/checkerframework/framework/qual/TypeKind;->g:Lorg/checkerframework/framework/qual/TypeKind;

    new-instance v5, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v1, "DOUBLE"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/checkerframework/framework/qual/TypeKind;->h:Lorg/checkerframework/framework/qual/TypeKind;

    new-instance v23, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v2, "VOID"

    const/16 v1, 0x8

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v1, "NONE"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v1, "NULL"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v1, "ARRAY"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v13, "DECLARED"

    const/16 v0, 0xc

    invoke-direct {v1, v13, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    new-instance v22, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v14, "ERROR"

    const/16 v13, 0xd

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v14, "TYPEVAR"

    const/16 v13, 0xe

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v14, "WILDCARD"

    const/16 v13, 0xf

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v14, "PACKAGE"

    const/16 v0, 0x10

    invoke-direct {v13, v14, v0}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lorg/checkerframework/framework/qual/TypeKind;->i:Lorg/checkerframework/framework/qual/TypeKind;

    new-instance v19, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v15, "EXECUTABLE"

    const/16 v14, 0x11

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v15, "OTHER"

    const/16 v14, 0x12

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    new-instance v17, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v15, "UNION"

    const/16 v14, 0x13

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lorg/checkerframework/framework/qual/TypeKind;

    const-string v0, "INTERSECTION"

    const/16 v14, 0x14

    invoke-direct {v15, v0, v14}, Lorg/checkerframework/framework/qual/TypeKind;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x15

    new-array v0, v0, [Lorg/checkerframework/framework/qual/TypeKind;

    const/16 v16, 0x0

    aput-object v12, v0, v16

    const/4 v12, 0x1

    aput-object v11, v0, v12

    const/4 v11, 0x2

    aput-object v10, v0, v11

    const/4 v10, 0x3

    aput-object v9, v0, v10

    const/4 v9, 0x4

    aput-object v8, v0, v9

    const/4 v8, 0x5

    aput-object v7, v0, v8

    const/4 v7, 0x6

    aput-object v6, v0, v7

    const/4 v6, 0x7

    aput-object v5, v0, v6

    const/16 v5, 0x8

    aput-object v23, v0, v5

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v22, v0, v1

    const/16 v1, 0xe

    aput-object v21, v0, v1

    const/16 v1, 0xf

    aput-object v20, v0, v1

    const/16 v1, 0x10

    aput-object v13, v0, v1

    const/16 v1, 0x11

    aput-object v19, v0, v1

    const/16 v1, 0x12

    aput-object v18, v0, v1

    const/16 v1, 0x13

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lorg/checkerframework/framework/qual/TypeKind;->j:[Lorg/checkerframework/framework/qual/TypeKind;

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

.method public static valueOf(Ljava/lang/String;)Lorg/checkerframework/framework/qual/TypeKind;
    .locals 1

    const-class v0, Lorg/checkerframework/framework/qual/TypeKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/checkerframework/framework/qual/TypeKind;

    return-object v0
.end method

.method public static values()[Lorg/checkerframework/framework/qual/TypeKind;
    .locals 1

    sget-object v0, Lorg/checkerframework/framework/qual/TypeKind;->j:[Lorg/checkerframework/framework/qual/TypeKind;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/checkerframework/framework/qual/TypeKind;

    return-object v0
.end method

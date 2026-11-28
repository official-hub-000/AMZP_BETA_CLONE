.class public final enum Lorg/checkerframework/framework/qual/TypeUseLocation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/checkerframework/framework/qual/TypeUseLocation;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final enum b:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final enum c:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final enum d:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final enum e:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final enum f:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final enum g:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final enum h:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final enum i:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final enum j:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final enum k:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final enum l:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final enum m:Lorg/checkerframework/framework/qual/TypeUseLocation;

.field public static final synthetic n:[Lorg/checkerframework/framework/qual/TypeUseLocation;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v18, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v2, "FIELD"

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "LOCAL_VARIABLE"

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lorg/checkerframework/framework/qual/TypeUseLocation;->a:Lorg/checkerframework/framework/qual/TypeUseLocation;

    new-instance v13, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "RESOURCE_VARIABLE"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lorg/checkerframework/framework/qual/TypeUseLocation;->b:Lorg/checkerframework/framework/qual/TypeUseLocation;

    new-instance v12, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "EXCEPTION_PARAMETER"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lorg/checkerframework/framework/qual/TypeUseLocation;->c:Lorg/checkerframework/framework/qual/TypeUseLocation;

    new-instance v11, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "RECEIVER"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lorg/checkerframework/framework/qual/TypeUseLocation;->d:Lorg/checkerframework/framework/qual/TypeUseLocation;

    new-instance v10, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "PARAMETER"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lorg/checkerframework/framework/qual/TypeUseLocation;->e:Lorg/checkerframework/framework/qual/TypeUseLocation;

    new-instance v9, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "RETURN"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lorg/checkerframework/framework/qual/TypeUseLocation;->f:Lorg/checkerframework/framework/qual/TypeUseLocation;

    new-instance v8, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "CONSTRUCTOR_RESULT"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "LOWER_BOUND"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/checkerframework/framework/qual/TypeUseLocation;->g:Lorg/checkerframework/framework/qual/TypeUseLocation;

    new-instance v6, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "EXPLICIT_LOWER_BOUND"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/checkerframework/framework/qual/TypeUseLocation;->h:Lorg/checkerframework/framework/qual/TypeUseLocation;

    new-instance v5, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "IMPLICIT_LOWER_BOUND"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/checkerframework/framework/qual/TypeUseLocation;->i:Lorg/checkerframework/framework/qual/TypeUseLocation;

    new-instance v4, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "UPPER_BOUND"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/checkerframework/framework/qual/TypeUseLocation;->j:Lorg/checkerframework/framework/qual/TypeUseLocation;

    new-instance v3, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "EXPLICIT_UPPER_BOUND"

    const/16 v0, 0xc

    invoke-direct {v3, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/checkerframework/framework/qual/TypeUseLocation;->k:Lorg/checkerframework/framework/qual/TypeUseLocation;

    new-instance v2, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v1, "IMPLICIT_UPPER_BOUND"

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/checkerframework/framework/qual/TypeUseLocation;->l:Lorg/checkerframework/framework/qual/TypeUseLocation;

    new-instance v17, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v15, "OTHERWISE"

    const/16 v1, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v1}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lorg/checkerframework/framework/qual/TypeUseLocation;

    const-string v0, "ALL"

    const/16 v1, 0xf

    invoke-direct {v15, v0, v1}, Lorg/checkerframework/framework/qual/TypeUseLocation;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lorg/checkerframework/framework/qual/TypeUseLocation;->m:Lorg/checkerframework/framework/qual/TypeUseLocation;

    const/16 v0, 0x10

    new-array v0, v0, [Lorg/checkerframework/framework/qual/TypeUseLocation;

    const/16 v16, 0x0

    aput-object v18, v0, v16

    const/16 v16, 0x1

    aput-object v14, v0, v16

    const/4 v14, 0x2

    aput-object v13, v0, v14

    const/4 v13, 0x3

    aput-object v12, v0, v13

    const/4 v12, 0x4

    aput-object v11, v0, v12

    const/4 v11, 0x5

    aput-object v10, v0, v11

    const/4 v10, 0x6

    aput-object v9, v0, v10

    const/4 v9, 0x7

    aput-object v8, v0, v9

    const/16 v8, 0x8

    aput-object v7, v0, v8

    const/16 v7, 0x9

    aput-object v6, v0, v7

    const/16 v6, 0xa

    aput-object v5, v0, v6

    const/16 v5, 0xb

    aput-object v4, v0, v5

    const/16 v4, 0xc

    aput-object v3, v0, v4

    const/16 v3, 0xd

    aput-object v2, v0, v3

    const/16 v2, 0xe

    aput-object v17, v0, v2

    aput-object v15, v0, v1

    sput-object v0, Lorg/checkerframework/framework/qual/TypeUseLocation;->n:[Lorg/checkerframework/framework/qual/TypeUseLocation;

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

.method public static valueOf(Ljava/lang/String;)Lorg/checkerframework/framework/qual/TypeUseLocation;
    .locals 1

    const-class v0, Lorg/checkerframework/framework/qual/TypeUseLocation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/checkerframework/framework/qual/TypeUseLocation;

    return-object v0
.end method

.method public static values()[Lorg/checkerframework/framework/qual/TypeUseLocation;
    .locals 1

    sget-object v0, Lorg/checkerframework/framework/qual/TypeUseLocation;->n:[Lorg/checkerframework/framework/qual/TypeUseLocation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/checkerframework/framework/qual/TypeUseLocation;

    return-object v0
.end method

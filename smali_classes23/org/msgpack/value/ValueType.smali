.class public final enum Lorg/msgpack/value/ValueType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/msgpack/value/ValueType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lorg/msgpack/value/ValueType;

.field public static final enum b:Lorg/msgpack/value/ValueType;

.field public static final enum c:Lorg/msgpack/value/ValueType;

.field public static final enum d:Lorg/msgpack/value/ValueType;

.field public static final enum e:Lorg/msgpack/value/ValueType;

.field public static final enum f:Lorg/msgpack/value/ValueType;

.field public static final enum g:Lorg/msgpack/value/ValueType;

.field public static final enum h:Lorg/msgpack/value/ValueType;

.field public static final enum i:Lorg/msgpack/value/ValueType;

.field public static final synthetic j:[Lorg/msgpack/value/ValueType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lorg/msgpack/value/ValueType;

    const-string v0, "NIL"

    const/4 v14, 0x0

    invoke-direct {v15, v14, v0}, Lorg/msgpack/value/ValueType;-><init>(ILjava/lang/String;)V

    sput-object v15, Lorg/msgpack/value/ValueType;->a:Lorg/msgpack/value/ValueType;

    new-instance v13, Lorg/msgpack/value/ValueType;

    const-string v0, "BOOLEAN"

    const/4 v12, 0x1

    invoke-direct {v13, v12, v0}, Lorg/msgpack/value/ValueType;-><init>(ILjava/lang/String;)V

    sput-object v13, Lorg/msgpack/value/ValueType;->b:Lorg/msgpack/value/ValueType;

    new-instance v11, Lorg/msgpack/value/ValueType;

    const-string v0, "INTEGER"

    const/4 v10, 0x2

    invoke-direct {v11, v10, v0}, Lorg/msgpack/value/ValueType;-><init>(ILjava/lang/String;)V

    sput-object v11, Lorg/msgpack/value/ValueType;->c:Lorg/msgpack/value/ValueType;

    new-instance v9, Lorg/msgpack/value/ValueType;

    const-string v0, "FLOAT"

    const/4 v8, 0x3

    invoke-direct {v9, v8, v0}, Lorg/msgpack/value/ValueType;-><init>(ILjava/lang/String;)V

    sput-object v9, Lorg/msgpack/value/ValueType;->d:Lorg/msgpack/value/ValueType;

    new-instance v7, Lorg/msgpack/value/ValueType;

    const-string v1, "STRING"

    const/4 v0, 0x4

    invoke-direct {v7, v0, v1}, Lorg/msgpack/value/ValueType;-><init>(ILjava/lang/String;)V

    sput-object v7, Lorg/msgpack/value/ValueType;->e:Lorg/msgpack/value/ValueType;

    new-instance v6, Lorg/msgpack/value/ValueType;

    const-string v2, "BINARY"

    const/4 v1, 0x5

    invoke-direct {v6, v1, v2}, Lorg/msgpack/value/ValueType;-><init>(ILjava/lang/String;)V

    sput-object v6, Lorg/msgpack/value/ValueType;->f:Lorg/msgpack/value/ValueType;

    new-instance v5, Lorg/msgpack/value/ValueType;

    const-string v2, "ARRAY"

    const/4 v1, 0x6

    invoke-direct {v5, v1, v2}, Lorg/msgpack/value/ValueType;-><init>(ILjava/lang/String;)V

    sput-object v5, Lorg/msgpack/value/ValueType;->g:Lorg/msgpack/value/ValueType;

    new-instance v4, Lorg/msgpack/value/ValueType;

    const-string v2, "MAP"

    const/4 v1, 0x7

    invoke-direct {v4, v1, v2}, Lorg/msgpack/value/ValueType;-><init>(ILjava/lang/String;)V

    sput-object v4, Lorg/msgpack/value/ValueType;->h:Lorg/msgpack/value/ValueType;

    new-instance v3, Lorg/msgpack/value/ValueType;

    const-string v1, "EXTENSION"

    const/16 v2, 0x8

    invoke-direct {v3, v2, v1}, Lorg/msgpack/value/ValueType;-><init>(ILjava/lang/String;)V

    sput-object v3, Lorg/msgpack/value/ValueType;->i:Lorg/msgpack/value/ValueType;

    const/16 v1, 0x9

    new-array v1, v1, [Lorg/msgpack/value/ValueType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lorg/msgpack/value/ValueType;->j:[Lorg/msgpack/value/ValueType;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/msgpack/value/ValueType;
    .locals 1

    const-class v0, Lorg/msgpack/value/ValueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/msgpack/value/ValueType;

    return-object v0
.end method

.method public static values()[Lorg/msgpack/value/ValueType;
    .locals 1

    sget-object v0, Lorg/msgpack/value/ValueType;->j:[Lorg/msgpack/value/ValueType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/msgpack/value/ValueType;

    return-object v0
.end method

.class public final enum Lcom/bytedance/memory/shrink/BaseType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/memory/shrink/BaseType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/bytedance/memory/shrink/BaseType;

.field public static final enum d:Lcom/bytedance/memory/shrink/BaseType;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/memory/shrink/BaseType;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic f:[Lcom/bytedance/memory/shrink/BaseType;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/bytedance/memory/shrink/BaseType;

    const-string v0, "OBJECT"

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-direct {v14, v0, v5, v3, v5}, Lcom/bytedance/memory/shrink/BaseType;-><init>(Ljava/lang/String;III)V

    new-instance v13, Lcom/bytedance/memory/shrink/BaseType;

    const-string v0, "BOOLEAN"

    const/4 v12, 0x1

    const/4 v11, 0x4

    invoke-direct {v13, v0, v12, v11, v12}, Lcom/bytedance/memory/shrink/BaseType;-><init>(Ljava/lang/String;III)V

    new-instance v10, Lcom/bytedance/memory/shrink/BaseType;

    const-string v0, "CHAR"

    const/4 v4, 0x5

    invoke-direct {v10, v0, v3, v4, v3}, Lcom/bytedance/memory/shrink/BaseType;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lcom/bytedance/memory/shrink/BaseType;->c:Lcom/bytedance/memory/shrink/BaseType;

    new-instance v9, Lcom/bytedance/memory/shrink/BaseType;

    const-string v2, "FLOAT"

    const/4 v0, 0x3

    const/4 v1, 0x6

    invoke-direct {v9, v2, v0, v1, v11}, Lcom/bytedance/memory/shrink/BaseType;-><init>(Ljava/lang/String;III)V

    new-instance v8, Lcom/bytedance/memory/shrink/BaseType;

    const-string v0, "DOUBLE"

    const/4 v2, 0x7

    const/16 v7, 0x8

    invoke-direct {v8, v0, v11, v2, v7}, Lcom/bytedance/memory/shrink/BaseType;-><init>(Ljava/lang/String;III)V

    new-instance v6, Lcom/bytedance/memory/shrink/BaseType;

    const-string v0, "BYTE"

    invoke-direct {v6, v0, v4, v7, v12}, Lcom/bytedance/memory/shrink/BaseType;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lcom/bytedance/memory/shrink/BaseType;->d:Lcom/bytedance/memory/shrink/BaseType;

    new-instance v4, Lcom/bytedance/memory/shrink/BaseType;

    const-string v0, "SHORT"

    const/16 v15, 0x9

    invoke-direct {v4, v0, v1, v15, v3}, Lcom/bytedance/memory/shrink/BaseType;-><init>(Ljava/lang/String;III)V

    new-instance v3, Lcom/bytedance/memory/shrink/BaseType;

    const-string v1, "INT"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v2, v0, v11}, Lcom/bytedance/memory/shrink/BaseType;-><init>(Ljava/lang/String;III)V

    new-instance v2, Lcom/bytedance/memory/shrink/BaseType;

    const-string v1, "LONG"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v7, v0, v7}, Lcom/bytedance/memory/shrink/BaseType;-><init>(Ljava/lang/String;III)V

    new-array v1, v15, [Lcom/bytedance/memory/shrink/BaseType;

    aput-object v14, v1, v5

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v9, v1, v0

    aput-object v8, v1, v11

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    aput-object v2, v1, v7

    sput-object v1, Lcom/bytedance/memory/shrink/BaseType;->f:[Lcom/bytedance/memory/shrink/BaseType;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/memory/shrink/BaseType;->e:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/memory/shrink/BaseType;->values()[Lcom/bytedance/memory/shrink/BaseType;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    sget-object v1, Lcom/bytedance/memory/shrink/BaseType;->e:Ljava/util/Map;

    iget v0, v2, Lcom/bytedance/memory/shrink/BaseType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/memory/shrink/BaseType;->a:I

    iput p4, p0, Lcom/bytedance/memory/shrink/BaseType;->b:I

    return-void
.end method

.method public static a(I)Lcom/bytedance/memory/shrink/BaseType;
    .locals 2

    sget-object v1, Lcom/bytedance/memory/shrink/BaseType;->e:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memory/shrink/BaseType;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/memory/shrink/BaseType;
    .locals 1

    const-class v0, Lcom/bytedance/memory/shrink/BaseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memory/shrink/BaseType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/memory/shrink/BaseType;
    .locals 1

    sget-object v0, Lcom/bytedance/memory/shrink/BaseType;->f:[Lcom/bytedance/memory/shrink/BaseType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/memory/shrink/BaseType;

    return-object v0
.end method

.class public final enum Lcom/vega/middlebridge/swig/ChangedNode$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/ChangedNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ChangedNode$Type$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/ChangedNode$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

.field public static final enum c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

.field public static final enum d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

.field public static final enum e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

.field public static final enum f:Lcom/vega/middlebridge/swig/ChangedNode$Type;

.field public static final synthetic g:[Lcom/vega/middlebridge/swig/ChangedNode$Type;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/middlebridge/swig/ChangedNode$Type;

    const-string v0, "none"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/middlebridge/swig/ChangedNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/middlebridge/swig/ChangedNode$Type;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    new-instance v8, Lcom/vega/middlebridge/swig/ChangedNode$Type;

    const-string v0, "add"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/vega/middlebridge/swig/ChangedNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    new-instance v6, Lcom/vega/middlebridge/swig/ChangedNode$Type;

    const-string v0, "update"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/vega/middlebridge/swig/ChangedNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    new-instance v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;

    const-string v0, "remove"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/vega/middlebridge/swig/ChangedNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    new-instance v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;

    const-string v0, "move"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ChangedNode$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->f:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/middlebridge/swig/ChangedNode$Type;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->g:[Lcom/vega/middlebridge/swig/ChangedNode$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/middlebridge/swig/ChangedNode$Type$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/ChangedNode$Type$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->a:I

    return-void
.end method

.method public static a(I)Lcom/vega/middlebridge/swig/ChangedNode$Type;
    .locals 5

    const-class v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/ChangedNode$Type;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->a:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->a:I

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/ChangedNode$Type;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/ChangedNode$Type;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->g:[Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/ChangedNode$Type;

    return-object v0
.end method

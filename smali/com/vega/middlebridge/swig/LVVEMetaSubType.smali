.class public final enum Lcom/vega/middlebridge/swig/LVVEMetaSubType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEMetaSubType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEMetaSubType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

.field public static final enum e:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

.field public static final enum f:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

.field public static final enum g:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

.field public static final enum h:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

.field public static final enum i:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

.field public static final synthetic j:[Lcom/vega/middlebridge/swig/LVVEMetaSubType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const-string v0, "MetaSubTypeNone"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->b:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    new-instance v13, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const-string v0, "MetaSubTypeManualStretch"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->c:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    new-instance v11, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const-string v1, "MetaSubTypeManualSlim"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->d:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    new-instance v10, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const-string v2, "MetaSubTypeManualZoom"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->e:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    new-instance v9, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const-string v2, "MetaSubTypeAutoBeauty"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->f:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    new-instance v8, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const-string v2, "MetaSubTypeExclusionFace"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->g:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    new-instance v7, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const-string v2, "MetaSubTypeExclusion"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->h:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    new-instance v6, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const-string v2, "MetaSubTypeAnimCaption"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const-string v2, "MetaSubTypeEyeCorrect"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->i:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const-string v2, "MetaSubTypeManualDeformation"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    const-string v1, "MetaSubTypeManualBeautySmooth"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/LVVEMetaSubType;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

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

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->j:[Lcom/vega/middlebridge/swig/LVVEMetaSubType;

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

    sget v1, Lcom/vega/middlebridge/swig/LVVEMetaSubType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->a:I

    return-void
.end method

.method public static a(I)Lcom/vega/middlebridge/swig/LVVEMetaSubType;
    .locals 5

    const-class v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->a:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaSubType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEMetaSubType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->j:[Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    return-object v0
.end method

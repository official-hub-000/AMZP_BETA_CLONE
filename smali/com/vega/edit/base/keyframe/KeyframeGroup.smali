.class public final enum Lcom/vega/edit/base/keyframe/KeyframeGroup;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/keyframe/KeyframeGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum c:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum d:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum e:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum f:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum g:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum h:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum i:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum j:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum k:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum l:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum m:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum n:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum o:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final enum p:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public static final synthetic q:[Lcom/vega/edit/base/keyframe/KeyframeGroup;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v14, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Basic"

    const/4 v0, 0x0

    invoke-direct {v14, v2, v0, v3}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v14, Lcom/vega/edit/base/keyframe/KeyframeGroup;->b:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v13, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->j()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "VideoMask"

    const/4 v0, 0x1

    invoke-direct {v13, v2, v0, v3}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v13, Lcom/vega/edit/base/keyframe/KeyframeGroup;->c:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v12, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Chroma"

    const/4 v0, 0x2

    invoke-direct {v12, v2, v0, v3}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v12, Lcom/vega/edit/base/keyframe/KeyframeGroup;->d:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v11, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "VoiceChange"

    const/4 v0, 0x3

    invoke-direct {v11, v2, v0, v3}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v11, Lcom/vega/edit/base/keyframe/KeyframeGroup;->e:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v10, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->h()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "VideoZoom"

    const/4 v0, 0x4

    invoke-direct {v10, v2, v0, v3}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v10, Lcom/vega/edit/base/keyframe/KeyframeGroup;->f:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v9, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->f()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "VideoSlim"

    const/4 v0, 0x5

    invoke-direct {v9, v2, v0, v3}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v9, Lcom/vega/edit/base/keyframe/KeyframeGroup;->g:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v8, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->g()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "VideoStretch"

    const/4 v0, 0x6

    invoke-direct {v8, v2, v0, v3}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v8, Lcom/vega/edit/base/keyframe/KeyframeGroup;->h:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v7, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->k()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TextStyle"

    const/4 v0, 0x7

    invoke-direct {v7, v2, v0, v3}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v7, Lcom/vega/edit/base/keyframe/KeyframeGroup;->i:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v6, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->l()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Volume"

    const/16 v0, 0x8

    invoke-direct {v6, v2, v0, v3}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v6, Lcom/vega/edit/base/keyframe/KeyframeGroup;->j:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v5, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->i()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Filter"

    const/16 v0, 0x9

    invoke-direct {v5, v2, v0, v3}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v5, Lcom/vega/edit/base/keyframe/KeyframeGroup;->k:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v4, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->a()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Adjust"

    const/16 v0, 0xa

    invoke-direct {v4, v2, v0, v3}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v4, Lcom/vega/edit/base/keyframe/KeyframeGroup;->l:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v17, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->b()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Alpha"

    const/16 v2, 0xb

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v15}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v17, Lcom/vega/edit/base/keyframe/KeyframeGroup;->m:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v16, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    const-string v3, "VideoEffect"

    const/16 v2, 0xc

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v15}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v16, Lcom/vega/edit/base/keyframe/KeyframeGroup;->n:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v15, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v2, "Empty"

    const/16 v0, 0xd

    invoke-direct {v15, v2, v0, v3}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v15, Lcom/vega/edit/base/keyframe/KeyframeGroup;->o:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    new-instance v3, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->b()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->j()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->k()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ALLSupportGraphKeyFrame"

    const/16 v2, 0xe

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/base/keyframe/KeyframeGroup;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v3, Lcom/vega/edit/base/keyframe/KeyframeGroup;->p:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    const/16 v0, 0xf

    new-array v1, v0, [Lcom/vega/edit/base/keyframe/KeyframeGroup;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    const/4 v0, 0x1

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

    const/16 v0, 0xb

    aput-object v17, v1, v0

    const/16 v0, 0xc

    aput-object v16, v1, v0

    const/16 v0, 0xd

    aput-object v15, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/base/keyframe/KeyframeGroup;->q:[Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    const-class v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->q:[Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

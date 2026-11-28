.class public final Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;

    const/16 v0, 0xb

    new-array v2, v0, [Lkotlin/Pair;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->e:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->f:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->k:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->g:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->d:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->h:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->i:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->j:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->b:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0x5b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->c:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Lcom/bytedance/pumbaa/hybrid/impl/utils/Type;)Ljava/util/List;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_13

    aget-object v0, p0, v4

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/impl/utils/Type;->a()Ljava/lang/String;

    move-result-object v3

    iget v1, v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/Type;->a:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    const/16 v1, 0xa

    :cond_0
    const-string v2, ""

    packed-switch v1, :pswitch_data_0

    :goto_1
    :pswitch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->b:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    :goto_3
    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_0
    const-string v0, "com.lynx.jsbridge.Promise"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->z:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto :goto_3

    :sswitch_1
    const-string v0, "java.lang.String"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->t:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto :goto_3

    :sswitch_2
    const-string v0, "com.lynx.react.bridge.Callback"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->A:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto :goto_3

    :sswitch_3
    const-string v0, "com.lynx.react.bridge.ReadableMap"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->x:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto :goto_3

    :sswitch_4
    const-string v0, "com.lynx.react.bridge.ReadableArray"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->y:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto :goto_3

    :sswitch_5
    const-string v0, "java.lang.Double"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->r:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto :goto_3

    :sswitch_6
    const-string v0, "com.lynx.react.bridge.WritableArray"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->v:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto :goto_3

    :sswitch_7
    const-string v0, "java.lang.Long"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->q:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto :goto_3

    :sswitch_8
    const-string v0, "java.lang.Byte"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->s:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto :goto_3

    :sswitch_9
    const-string v0, "java.lang.Boolean"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->m:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto :goto_3

    :sswitch_a
    const-string v0, "java.lang.Character"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->n:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto/16 :goto_3

    :sswitch_b
    const-string v0, "java.lang.Short"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->o:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto/16 :goto_3

    :sswitch_c
    const-string v0, "java.lang.Float"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->p:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto/16 :goto_3

    :sswitch_d
    const-string v0, "com.lynx.react.bridge.Dynamic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_e
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->w:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto/16 :goto_3

    :sswitch_e
    const-string v0, "com.lynx.react.bridge.WritableMap"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :cond_f
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->u:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto/16 :goto_3

    :sswitch_f
    const-string v0, "java.lang.Integer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_10
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->l:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "byte"

    invoke-static {v3, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "Byte"

    invoke-static {v3, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->B:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->c:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_3
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->j:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_4
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->i:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_5
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->h:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_6
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->d:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_7
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->g:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_8
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->k:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_9
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->f:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_a
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->e:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_b
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_13
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7a988a96 -> :sswitch_f
        -0x5f977a50 -> :sswitch_e
        -0x2434a5ad -> :sswitch_d
        -0x1f76ce78 -> :sswitch_c
        -0x1ec16c58 -> :sswitch_b
        0x9415455 -> :sswitch_a
        0x148d6054 -> :sswitch_9
        0x17c0bc5c -> :sswitch_8
        0x17c521d0 -> :sswitch_7
        0x27bc8dad -> :sswitch_6
        0x2d605225 -> :sswitch_5
        0x2f6b5f5d -> :sswitch_4
        0x30000360 -> :sswitch_3
        0x3d5568b1 -> :sswitch_2
        0x473e3665 -> :sswitch_1
        0x7ada5169 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;)Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;
    .locals 13

    new-instance v3, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;-><init>(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    const/4 v11, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v10, 0x29

    const/16 v9, 0x5b

    const/16 v8, 0x4c

    const/16 v7, 0x3b

    if-eq v0, v10, :cond_3

    :goto_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v4, v1

    goto :goto_2

    :cond_3
    new-array v6, v2, [Lcom/bytedance/pumbaa/hybrid/impl/utils/Type;

    const/4 v4, 0x1

    const/4 v12, 0x0

    :goto_3
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_6

    move v1, v4

    :goto_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-virtual {p0, v7, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    add-int/lit8 v1, v12, 0x1

    invoke-static {v4, v2, p0}, Lcom/bytedance/pumbaa/hybrid/impl/utils/Type;->b(IILjava/lang/String;)Lcom/bytedance/pumbaa/hybrid/impl/utils/Type;

    move-result-object v0

    aput-object v0, v6, v12

    move v12, v1

    move v4, v2

    goto :goto_3

    :cond_6
    const-string v4, ""

    invoke-static {v6}, Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;->a([Lcom/bytedance/pumbaa/hybrid/impl/utils/Type;)Ljava/util/List;

    move-result-object v6

    new-array v2, v11, [Lcom/bytedance/pumbaa/hybrid/impl/utils/Type;

    const/4 v11, 0x1

    :goto_5
    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_9

    :goto_6
    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v11, 0x1

    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_8

    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_5

    :cond_8
    move v11, v1

    goto :goto_5

    :cond_9
    add-int/lit8 v1, v11, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, p0}, Lcom/bytedance/pumbaa/hybrid/impl/utils/Type;->b(IILjava/lang/String;)Lcom/bytedance/pumbaa/hybrid/impl/utils/Type;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v2, v5

    invoke-static {v2}, Lcom/bytedance/pumbaa/hybrid/impl/utils/ParseUtil;->a([Lcom/bytedance/pumbaa/hybrid/impl/utils/Type;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;I)V

    iput-object v2, v3, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->b:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    :goto_7
    return-object v3

    :cond_a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->b:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    goto :goto_7
.end method

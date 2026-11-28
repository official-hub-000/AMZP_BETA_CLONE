.class public final Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final adjustPro:Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adjust_pro"
    .end annotation
.end field

.field public final aiExpand:Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_expand"
    .end annotation
.end field

.field public final aiRemove:Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_remove"
    .end annotation
.end field

.field public final autoEnhance:Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_enhance"
    .end annotation
.end field

.field public final chatEdit:Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chat_edit"
    .end annotation
.end field

.field public final colorMatch:Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color_match"
    .end annotation
.end field

.field public final enhanceQuality:Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enhance_quality"
    .end annotation
.end field

.field public final inspiration:Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspiration"
    .end annotation
.end field

.field public final portraitHd:Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "portrait_hd"
    .end annotation
.end field

.field public final reduceNoise:Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reduce_noise"
    .end annotation
.end field

.field public final smartLighting:Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smart_lighting"
    .end annotation
.end field

.field public final superResolution:Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "super_resolution"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion$config$2;->e:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;-><init>(Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->inspiration:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iput-object p2, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->chatEdit:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iput-object p3, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->colorMatch:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iput-object p4, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->adjustPro:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iput-object p5, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->reduceNoise:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iput-object p6, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->enhanceQuality:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iput-object p7, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->superResolution:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iput-object p8, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->portraitHd:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iput-object p9, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->autoEnhance:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iput-object p10, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->smartLighting:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iput-object p11, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->aiRemove:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iput-object p12, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->aiExpand:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v16, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move-object/from16 v9, p7

    move-object/from16 v10, p6

    move-object/from16 v7, p9

    move-object/from16 v8, p8

    move-object/from16 v5, p11

    move-object/from16 v6, p10

    move/from16 v15, p13

    move-object/from16 v4, p12

    and-int/lit8 v0, v15, 0x1

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v16, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v3, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    new-instance v14, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-direct {v14, v2, v1, v3, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    new-instance v13, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-direct {v13, v2, v1, v3, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    new-instance v12, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-direct {v12, v2, v1, v3, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    new-instance v11, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-direct {v11, v2, v1, v3, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    new-instance v10, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-direct {v10, v2, v1, v3, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    new-instance v9, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-direct {v9, v2, v1, v3, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    new-instance v8, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-direct {v8, v2, v1, v3, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    new-instance v7, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-direct {v7, v2, v1, v3, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    new-instance v6, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-direct {v6, v2, v1, v3, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    new-instance v5, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-direct {v5, v2, v1, v3, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    new-instance v4, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-direct {v4, v2, v1, v3, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    move-object/from16 p12, v4

    move-object/from16 p10, v6

    move-object/from16 p11, v5

    move-object/from16 p8, v8

    move-object/from16 p9, v7

    move-object/from16 p6, v10

    move-object/from16 p7, v9

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move-object/from16 p2, v14

    move-object/from16 p3, v13

    move-object/from16 p1, v16

    invoke-direct/range {p0 .. p12}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;-><init>(Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;Lcom/lemon/lv/config/LoadingViewEntryConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->adjustPro:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->aiExpand:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->aiRemove:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->autoEnhance:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-object v0
.end method

.method public final e()Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->chatEdit:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->inspiration:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->inspiration:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->chatEdit:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->chatEdit:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->colorMatch:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->colorMatch:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->adjustPro:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->adjustPro:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->reduceNoise:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->reduceNoise:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->enhanceQuality:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->enhanceQuality:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->superResolution:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->superResolution:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->portraitHd:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->portraitHd:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->autoEnhance:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->autoEnhance:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->smartLighting:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->smartLighting:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->aiRemove:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->aiRemove:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->aiExpand:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->aiExpand:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final f()Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->colorMatch:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-object v0
.end method

.method public final g()Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->enhanceQuality:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-object v0
.end method

.method public final h()Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->inspiration:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->inspiration:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->chatEdit:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->colorMatch:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->adjustPro:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->reduceNoise:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->enhanceQuality:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->superResolution:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->portraitHd:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->autoEnhance:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->smartLighting:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->aiRemove:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->aiExpand:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->portraitHd:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->reduceNoise:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-object v0
.end method

.method public final k()Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->smartLighting:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-object v0
.end method

.method public final l()Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->superResolution:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageEditLoadingViewOptConfig(inspiration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->inspiration:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chatEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->chatEdit:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colorMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->colorMatch:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adjustPro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->adjustPro:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reduceNoise="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->reduceNoise:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enhanceQuality="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->enhanceQuality:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", superResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->superResolution:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", portraitHd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->portraitHd:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoEnhance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->autoEnhance:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smartLighting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->smartLighting:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiRemove="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->aiRemove:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiExpand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->aiExpand:Lcom/lemon/lv/config/LoadingViewEntryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

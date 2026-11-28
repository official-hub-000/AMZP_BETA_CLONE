.class public final Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/hair/RemoteHairEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

.field public final b:Lkotlin/Lazy;

.field public final defaultSlidersMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hair_default_sliders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final hairStrategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hair_strategy"
    .end annotation
.end field

.field public final userSlider:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hair_user_slider"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;-><init>(ILjava/util/Map;Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->hairStrategy:I

    iput-object p2, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->defaultSlidersMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->userSlider:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    iput-object p4, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    new-instance v0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config$renderStrategy$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config$renderStrategy$2;-><init>(Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    new-instance v4, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v15, 0x7ff

    move v6, v5

    move-object v8, v7

    move-object v9, v7

    move v10, v5

    move v11, v5

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v4 .. v15}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;-><init>(ILjava/util/Map;Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;)V

    return-void

    :cond_3
    move-object/from16 v1, p3

    goto :goto_0
.end method

.method public static a(Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;)Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;
    .locals 4

    iget v3, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->hairStrategy:I

    iget-object v2, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->defaultSlidersMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->userSlider:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;-><init>(ILjava/util/Map;Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->defaultSlidersMap:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->userSlider:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;

    iget v1, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->hairStrategy:I

    iget v0, p1, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->hairStrategy:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->defaultSlidersMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->defaultSlidersMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->userSlider:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    iget-object v0, p1, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->userSlider:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    iget-object v0, p1, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->hairStrategy:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->defaultSlidersMap:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->userSlider:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Config(hairStrategy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->hairStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSlidersMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->defaultSlidersMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userSlider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->userSlider:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playFuncConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/hair/RemoteHairEffect$Config;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

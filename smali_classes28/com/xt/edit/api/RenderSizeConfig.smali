.class public final Lcom/xt/edit/api/RenderSizeConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/api/RenderSizeConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

.field public static final b:I

.field public static final c:Lcom/xt/edit/api/RenderSizeConfig;

.field public static d:Ljava/lang/Float;


# instance fields
.field public final cutoutHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCutoutRenderHeight"
    .end annotation
.end field

.field public final cutoutWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCutoutRenderWidth"
    .end annotation
.end field

.field public final deviceScore$1:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceScore"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRenderHeight"
    .end annotation
.end field

.field public final maxResolutionHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxResolutionHeight"
    .end annotation
.end field

.field public final maxResolutionWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxResolutionWidth"
    .end annotation
.end field

.field public final openMaxResolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openMaxResolution"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxRenderWidth"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/xt/edit/api/RenderSizeConfig$Companion;

    invoke-direct {v0}, Lcom/xt/edit/api/RenderSizeConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    sget-object v0, Lcom/xt/retouch/util/AssistConfig;->a:Lcom/xt/retouch/util/AssistConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "retouch_pref_key_open_4k"

    invoke-static {v0}, Lcom/xt/retouch/util/AssistConfig;->n(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1000

    :goto_0
    sput v1, Lcom/xt/edit/api/RenderSizeConfig;->b:I

    new-instance v0, Lcom/xt/edit/api/RenderSizeConfig;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf0

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v6

    move-object v10, v5

    invoke-direct/range {v0 .. v10}, Lcom/xt/edit/api/RenderSizeConfig;-><init>(IIIILjava/lang/String;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xt/edit/api/RenderSizeConfig;->c:Lcom/xt/edit/api/RenderSizeConfig;

    return-void

    :cond_0
    const/16 v1, 0x800

    goto :goto_0
.end method

.method public constructor <init>(IIIILjava/lang/String;IIF)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/edit/api/RenderSizeConfig;->width:I

    iput p2, p0, Lcom/xt/edit/api/RenderSizeConfig;->height:I

    iput p3, p0, Lcom/xt/edit/api/RenderSizeConfig;->cutoutWidth:I

    iput p4, p0, Lcom/xt/edit/api/RenderSizeConfig;->cutoutHeight:I

    iput-object p5, p0, Lcom/xt/edit/api/RenderSizeConfig;->openMaxResolution:Ljava/lang/String;

    iput p6, p0, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionWidth:I

    iput p7, p0, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionHeight:I

    iput p8, p0, Lcom/xt/edit/api/RenderSizeConfig;->deviceScore$1:F

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    sget p3, Lcom/xt/edit/api/RenderSizeConfig;->b:I

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    sget p4, Lcom/xt/edit/api/RenderSizeConfig;->b:I

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const-string p5, ""

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    sget p6, Lcom/xt/edit/api/RenderSizeConfig;->b:I

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    sget p7, Lcom/xt/edit/api/RenderSizeConfig;->b:I

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    const/high16 p8, 0x40c00000    # 6.0f

    :cond_5
    invoke-direct/range {p0 .. p8}, Lcom/xt/edit/api/RenderSizeConfig;-><init>(IIIILjava/lang/String;IIF)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v1, p0, Lcom/xt/edit/api/RenderSizeConfig;->cutoutWidth:I

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->cutoutHeight:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->cutoutHeight:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->cutoutWidth:I

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->deviceScore$1:F

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->height:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/api/RenderSizeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/api/RenderSizeConfig;

    iget v1, p0, Lcom/xt/edit/api/RenderSizeConfig;->width:I

    iget v0, p1, Lcom/xt/edit/api/RenderSizeConfig;->width:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/edit/api/RenderSizeConfig;->height:I

    iget v0, p1, Lcom/xt/edit/api/RenderSizeConfig;->height:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/edit/api/RenderSizeConfig;->cutoutWidth:I

    iget v0, p1, Lcom/xt/edit/api/RenderSizeConfig;->cutoutWidth:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/edit/api/RenderSizeConfig;->cutoutHeight:I

    iget v0, p1, Lcom/xt/edit/api/RenderSizeConfig;->cutoutHeight:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/edit/api/RenderSizeConfig;->openMaxResolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/api/RenderSizeConfig;->openMaxResolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionWidth:I

    iget v0, p1, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionWidth:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionHeight:I

    iget v0, p1, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionHeight:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xt/edit/api/RenderSizeConfig;->deviceScore$1:F

    iget v0, p1, Lcom/xt/edit/api/RenderSizeConfig;->deviceScore$1:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionWidth:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->width:I

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/api/RenderSizeConfig;->openMaxResolution:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->width:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->cutoutWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->cutoutHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->openMaxResolution:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->deviceScore$1:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Z)I
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionWidth:I

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionHeight:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v1, p0, Lcom/xt/edit/api/RenderSizeConfig;->width:I

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->height:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RenderSizeConfig(width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cutoutWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->cutoutWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cutoutHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->cutoutHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", openMaxResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->openMaxResolution:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxResolutionWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxResolutionHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->maxResolutionHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/api/RenderSizeConfig;->deviceScore$1:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

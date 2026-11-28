.class public final Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig$Companion;


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final entranceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance_type"
    .end annotation
.end field

.field public final guideUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->a:Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;-><init>(ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->enable:Z

    iput p2, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->entranceType:I

    iput-object p3, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->guideUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;-><init>(ZILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->enable:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->entranceType:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;

    iget-boolean v1, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->enable:Z

    iget-boolean v0, p1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->entranceType:I

    iget v0, p1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->entranceType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->guideUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->guideUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->entranceType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->guideUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GraffitiTextPenEntranceConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entranceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->entranceType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guideUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiTextPenEntranceConfig;->guideUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

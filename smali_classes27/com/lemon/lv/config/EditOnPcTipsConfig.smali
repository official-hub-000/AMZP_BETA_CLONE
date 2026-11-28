.class public final Lcom/lemon/lv/config/EditOnPcTipsConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/EditOnPcTipsConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final abGroup:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ab_group"
    .end annotation
.end field

.field public final ccWebCopyLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_web_copy_link"
    .end annotation
.end field

.field public final complexDraftSize:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "complex_draft_size"
    .end annotation
.end field

.field public final hiddenCloseTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hidden_close_times"
    .end annotation
.end field

.field public final lastEditTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_edit_day"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v5, v4

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/EditOnPcTipsConfig;-><init>(Ljava/lang/String;DIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->abGroup:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->complexDraftSize:D

    iput p4, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->lastEditTime:I

    iput p5, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->hiddenCloseTimes:I

    iput-object p6, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->ccWebCopyLink:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p1, "v1"

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide p2, 0x41aadf0a3d70a3d7L    # 2.2541238272E8

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x7

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x2

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const-string p6, "https://www.capcut.com/signup?utm_source=x&utm_medium=y&utm_campaign=z"

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/lemon/lv/config/EditOnPcTipsConfig;-><init>(Ljava/lang/String;DIILjava/lang/String;)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/EditOnPcTipsConfig;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/EditOnPcTipsConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1f

    move v5, v4

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/EditOnPcTipsConfig;-><init>(Ljava/lang/String;DIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->ccWebCopyLink:Ljava/lang/String;

    return-object v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->complexDraftSize:D

    return-wide v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/EditOnPcTipsConfig;->a()Lcom/lemon/lv/config/EditOnPcTipsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->hiddenCloseTimes:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->lastEditTime:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/EditOnPcTipsConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/EditOnPcTipsConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->abGroup:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/EditOnPcTipsConfig;->abGroup:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->complexDraftSize:D

    iget-wide v0, p1, Lcom/lemon/lv/config/EditOnPcTipsConfig;->complexDraftSize:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->lastEditTime:I

    iget v0, p1, Lcom/lemon/lv/config/EditOnPcTipsConfig;->lastEditTime:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->hiddenCloseTimes:I

    iget v0, p1, Lcom/lemon/lv/config/EditOnPcTipsConfig;->hiddenCloseTimes:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->ccWebCopyLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/EditOnPcTipsConfig;->ccWebCopyLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final f()Z
    .locals 2

    iget-object v1, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->abGroup:Ljava/lang/String;

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->abGroup:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->complexDraftSize:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->lastEditTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->hiddenCloseTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->ccWebCopyLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EditOnPcTipsConfig(abGroup="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->abGroup:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", complexDraftSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->complexDraftSize:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lastEditTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->lastEditTime:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hiddenCloseTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->hiddenCloseTimes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ccWebCopyLink="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/EditOnPcTipsConfig;->ccWebCopyLink:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

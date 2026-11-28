.class public final Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TipsLayoutParams"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Landroid/util/Size;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xff

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V
    .locals 5

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result p2

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v2

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    const/4 v4, -0x1

    :cond_4
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_5

    new-instance p5, Landroid/util/Size;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {p5, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_5
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    iput v3, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->b:I

    iput p2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->c:I

    iput v2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->d:I

    iput p3, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->e:I

    iput p4, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->f:I

    iput v4, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->g:I

    iput-object p5, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->h:Landroid/util/Size;

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->b:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->c:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->d:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->e:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->f:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->g:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->h:Landroid/util/Size;

    iget-object v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->h:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TipsLayoutParams(contentPosition="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentMarginTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentMarginBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentPaddingHorizontal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentOffsetHorizontal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentOffsetVertical="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentAbsoluteHorizontal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lottieViewSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;->h:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LHl/h$xfY;
.super LHl/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHl/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final H:J

.field private final X:Landroid/net/Uri;

.field private final ojl:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

.field private final q:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;JLandroid/net/Uri;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)V
    .locals 9

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalUri"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textureCropMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f08049e

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p2

    move-object v3, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, LHl/h;-><init>(Landroid/net/Uri;Landroid/net/Uri;IJLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, LHl/h$xfY;->q:Landroid/net/Uri;

    iput-wide v5, v1, LHl/h$xfY;->H:J

    iput-object v3, v1, LHl/h$xfY;->X:Landroid/net/Uri;

    iput-object v7, v1, LHl/h$xfY;->ojl:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;JLandroid/net/Uri;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    sget-object p5, Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;->FILL:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LHl/h$xfY;-><init>(Landroid/net/Uri;JLandroid/net/Uri;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)V

    return-void
.end method


# virtual methods
.method public R6()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LHl/h$xfY;->q:Landroid/net/Uri;

    return-object v0
.end method

.method public cD()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LHl/h$xfY;->X:Landroid/net/Uri;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHl/h$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LHl/h$xfY;

    iget-object v1, p0, LHl/h$xfY;->q:Landroid/net/Uri;

    iget-object v3, p1, LHl/h$xfY;->q:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LHl/h$xfY;->H:J

    iget-wide v5, p1, LHl/h$xfY;->H:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LHl/h$xfY;->X:Landroid/net/Uri;

    iget-object v3, p1, LHl/h$xfY;->X:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LHl/h$xfY;->ojl:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    iget-object p1, p1, LHl/h$xfY;->ojl:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hUw()J
    .locals 2

    iget-wide v0, p0, LHl/h$xfY;->H:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LHl/h$xfY;->q:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LHl/h$xfY;->H:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LHl/h$xfY;->X:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LHl/h$xfY;->ojl:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LHl/h$xfY;->q:Landroid/net/Uri;

    iget-wide v1, p0, LHl/h$xfY;->H:J

    iget-object v3, p0, LHl/h$xfY;->X:Landroid/net/Uri;

    iget-object v4, p0, LHl/h$xfY;->ojl:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TemplateImportPreviewImage(uri="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", originalUri="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textureCropMode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;
    .locals 1

    iget-object v0, p0, LHl/h$xfY;->ojl:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    return-object v0
.end method

.class public final Lcom/alightcreative/template/importpreview/ui/C$j;
.super Lcom/alightcreative/template/importpreview/ui/C;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/template/importpreview/ui/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final J2:Landroid/net/Uri;

.field private final O:Z

.field private final Uo:La/w6;

.field private final n:Ljava/util/List;

.field private final nr:Z

.field private final rl:Ljava/lang/Integer;

.field private final t:La/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;La/j;ZZLandroid/net/Uri;La/w6;)V
    .locals 1

    const-string v0, "projectMedia"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateTimelineRowState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/alightcreative/template/importpreview/ui/C;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->rl:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->t:La/j;

    iput-boolean p4, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->nr:Z

    iput-boolean p5, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->O:Z

    iput-object p6, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->J2:Landroid/net/Uri;

    iput-object p7, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->Uo:La/w6;

    return-void
.end method


# virtual methods
.method public final J2()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->J2:Landroid/net/Uri;

    return-object v0
.end method

.method public final O()La/j;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->t:La/j;

    return-object v0
.end method

.method public final Uo()La/w6;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->Uo:La/w6;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alightcreative/template/importpreview/ui/C$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/alightcreative/template/importpreview/ui/C$j;

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->n:Ljava/util/List;

    iget-object v3, p1, Lcom/alightcreative/template/importpreview/ui/C$j;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->rl:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/alightcreative/template/importpreview/ui/C$j;->rl:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->t:La/j;

    iget-object v3, p1, Lcom/alightcreative/template/importpreview/ui/C$j;->t:La/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->nr:Z

    iget-boolean v3, p1, Lcom/alightcreative/template/importpreview/ui/C$j;->nr:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->O:Z

    iget-boolean v3, p1, Lcom/alightcreative/template/importpreview/ui/C$j;->O:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->J2:Landroid/net/Uri;

    iget-object v3, p1, Lcom/alightcreative/template/importpreview/ui/C$j;->J2:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->Uo:La/w6;

    iget-object p1, p1, Lcom/alightcreative/template/importpreview/ui/C$j;->Uo:La/w6;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->n:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->rl:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->t:La/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->nr:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->J2:Landroid/net/Uri;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->Uo:La/w6;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->n:Ljava/util/List;

    return-object v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->nr:Z

    return v0
.end method

.method public final rl()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->rl:Ljava/lang/Integer;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->O:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->rl:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->t:La/j;

    iget-boolean v3, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->nr:Z

    iget-boolean v4, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->O:Z

    iget-object v5, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->J2:Landroid/net/Uri;

    iget-object v6, p0, Lcom/alightcreative/template/importpreview/ui/C$j;->Uo:La/w6;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Content(projectMedia="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedMediaIndex="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTimelineRowState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showReplaceMediaTooltip="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCropTooltip="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trimmingUri="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoTrimState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/alightcreative/app/motion/activities/survey/CN3$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/survey/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/survey/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final J2:Z

.field private final O:I

.field private final n:LKQ/eO;

.field private final nr:Z

.field private final rl:Ljava/util/Map;

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LKQ/eO;Ljava/util/Map;ZZIZ)V
    .locals 1

    const-string v0, "surveyPageUIModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openFieldValues"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->n:LKQ/eO;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->rl:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->t:Z

    iput-boolean p4, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->nr:Z

    iput p5, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->O:I

    iput-boolean p6, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->J2:Z

    return-void
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->nr:Z

    return v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->J2:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alightcreative/app/motion/activities/survey/CN3$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/alightcreative/app/motion/activities/survey/CN3$j;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->n:LKQ/eO;

    iget-object v3, p1, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->n:LKQ/eO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->rl:Ljava/util/Map;

    iget-object v3, p1, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->rl:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->t:Z

    iget-boolean v3, p1, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->t:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->nr:Z

    iget-boolean v3, p1, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->nr:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->O:I

    iget v3, p1, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->O:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->J2:Z

    iget-boolean p1, p1, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->J2:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->n:LKQ/eO;

    invoke-virtual {v0}, LKQ/eO;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->rl:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->nr:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->J2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->O:I

    return v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->t:Z

    return v0
.end method

.method public final rl()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->rl:Ljava/util/Map;

    return-object v0
.end method

.method public final t()LKQ/eO;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->n:LKQ/eO;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->n:LKQ/eO;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->rl:Ljava/util/Map;

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->t:Z

    iget-boolean v3, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->nr:Z

    iget v4, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->O:I

    iget-boolean v5, p0, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->J2:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Content(surveyPageUIModel="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openFieldValues="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBackButtonVisible="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSkipButtonVisible="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ctaButtonText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCtaButtonEnabled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

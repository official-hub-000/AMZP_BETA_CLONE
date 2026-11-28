.class public final Lcom/vega/audio/aimusic/home/sug/SugInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/audio/aimusic/home/sug/SugType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

.field public final f:Z

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/sug/SugType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/home/sug/SugPlayState;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/home/sug/SugType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/aimusic/home/sug/SugPlayState;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->a:Lcom/vega/audio/aimusic/home/sug/SugType;

    iput-object p2, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    iput-boolean p6, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->f:Z

    iput-object p7, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->i:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static a(Lcom/vega/audio/aimusic/home/sug/SugInfo;Lcom/vega/audio/aimusic/home/sug/SugPlayState;ZI)Lcom/vega/audio/aimusic/home/sug/SugInfo;
    .locals 10

    move v6, p2

    move-object v5, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->a:Lcom/vega/audio/aimusic/home/sug/SugType;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    :cond_0
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    iget-boolean v6, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->f:Z

    :cond_1
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->g:Lkotlin/jvm/functions/Function2;

    :goto_4
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_3

    iget-object v8, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->h:Lkotlin/jvm/functions/Function2;

    :goto_5
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_2

    iget-object v9, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->i:Lkotlin/jvm/functions/Function3;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/aimusic/home/sug/SugInfo;-><init>(Lcom/vega/audio/aimusic/home/sug/SugType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/home/sug/SugPlayState;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :cond_3
    move-object v8, v9

    goto :goto_5

    :cond_4
    move-object v7, v9

    goto :goto_4

    :cond_5
    move-object v4, v9

    goto :goto_3

    :cond_6
    move-object v3, v9

    goto :goto_2

    :cond_7
    move-object v2, v9

    goto :goto_1

    :cond_8
    move-object v1, v9

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->a:Lcom/vega/audio/aimusic/home/sug/SugType;

    iget-object v0, p1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->a:Lcom/vega/audio/aimusic/home/sug/SugType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    iget-object v0, p1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->f:Z

    iget-boolean v0, p1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->g:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->g:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->h:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->h:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->i:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, Lcom/vega/audio/aimusic/home/sug/SugInfo;->i:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->a:Lcom/vega/audio/aimusic/home/sug/SugType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->f:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->g:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->h:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->i:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SugInfo(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->a:Lcom/vega/audio/aimusic/home/sug/SugType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chooseListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->g:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->h:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exposureListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->i:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

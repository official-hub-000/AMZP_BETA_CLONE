.class public final Lu/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/eHL;


# instance fields
.field private H:J

.field private X:Z

.field private final cD:LS1F/j;

.field private final j:Lu/MfS;

.field private q:J

.field private x:Lu/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/MfS;Ljava/lang/Object;Lu/m;JJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/Enc;->j:Lu/MfS;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, Lu/Enc;->cD:LS1F/j;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lu/x;->R6(Lu/m;)Lu/m;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    invoke-static {p1, p2}, Lu/F;->ojl(Lu/MfS;Ljava/lang/Object;)Lu/m;

    move-result-object p3

    :cond_1
    iput-object p3, p0, Lu/Enc;->x:Lu/m;

    iput-wide p4, p0, Lu/Enc;->q:J

    iput-wide p6, p0, Lu/Enc;->H:J

    iput-boolean p8, p0, Lu/Enc;->X:Z

    return-void
.end method

.method public synthetic constructor <init>(Lu/MfS;Ljava/lang/Object;Lu/m;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p9, 0x8

    const-wide/high16 v0, -0x8000000000000000L

    if-eqz p3, :cond_1

    move-wide v4, v0

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p3, p9, 0x10

    if-eqz p3, :cond_2

    move-wide v6, v0

    goto :goto_1

    :cond_2
    move-wide v6, p6

    :goto_1
    and-int/lit8 p3, p9, 0x20

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    move v8, p3

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_3

    :cond_3
    move/from16 v8, p8

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v8}, Lu/Enc;-><init>(Lu/MfS;Ljava/lang/Object;Lu/m;JJZ)V

    return-void
.end method


# virtual methods
.method public final Bb(J)V
    .locals 0

    iput-wide p1, p0, Lu/Enc;->q:J

    return-void
.end method

.method public final FT()J
    .locals 2

    iget-wide v0, p0, Lu/Enc;->q:J

    return-wide v0
.end method

.method public final Jd(Lu/m;)V
    .locals 0

    iput-object p1, p0, Lu/Enc;->x:Lu/m;

    return-void
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, Lu/Enc;->X:Z

    return v0
.end method

.method public Z5u(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu/Enc;->cD:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ah()Lu/MfS;
    .locals 1

    iget-object v0, p0, Lu/Enc;->j:Lu/MfS;

    return-object v0
.end method

.method public final ak()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu/Enc;->j:Lu/MfS;

    invoke-interface {v0}, Lu/MfS;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lu/Enc;->x:Lu/m;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final db()J
    .locals 2

    iget-wide v0, p0, Lu/Enc;->H:J

    return-wide v0
.end method

.method public final f()Lu/m;
    .locals 1

    iget-object v0, p0, Lu/Enc;->x:Lu/m;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/Enc;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final nvG(Z)V
    .locals 0

    iput-boolean p1, p0, Lu/Enc;->X:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimationState(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/Enc;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", velocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/Enc;->ak()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu/Enc;->X:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastFrameTimeNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu/Enc;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", finishedTimeNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu/Enc;->H:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x1(J)V
    .locals 0

    iput-wide p1, p0, Lu/Enc;->H:J

    return-void
.end method

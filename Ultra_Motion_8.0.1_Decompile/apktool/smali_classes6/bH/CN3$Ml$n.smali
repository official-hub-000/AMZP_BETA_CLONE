.class public final LbH/CN3$Ml$n;
.super LbH/CN3$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbH/CN3$Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final rl:Landroidx/activity/ComponentActivity;

.field private final t:LbH/CN3$Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;LbH/CN3$Ml$j;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LbH/CN3$Ml;-><init>(LbH/CN3$Ml$j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LbH/CN3$Ml$n;->rl:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LbH/CN3$Ml$n;->t:LbH/CN3$Ml$j;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LbH/CN3$Ml$n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LbH/CN3$Ml$n;

    iget-object v1, p0, LbH/CN3$Ml$n;->rl:Landroidx/activity/ComponentActivity;

    iget-object v3, p1, LbH/CN3$Ml$n;->rl:Landroidx/activity/ComponentActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LbH/CN3$Ml$n;->t:LbH/CN3$Ml$j;

    iget-object p1, p1, LbH/CN3$Ml$n;->t:LbH/CN3$Ml$j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LbH/CN3$Ml$n;->rl:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LbH/CN3$Ml$n;->t:LbH/CN3$Ml$j;

    invoke-virtual {v1}, LbH/CN3$Ml$j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Landroidx/activity/ComponentActivity;
    .locals 1

    iget-object v0, p0, LbH/CN3$Ml$n;->rl:Landroidx/activity/ComponentActivity;

    return-object v0
.end method

.method public rl()LbH/CN3$Ml$j;
    .locals 1

    iget-object v0, p0, LbH/CN3$Ml$n;->t:LbH/CN3$Ml$j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LbH/CN3$Ml$n;->rl:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, LbH/CN3$Ml$n;->t:LbH/CN3$Ml$j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InActivity(activity="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gestures="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

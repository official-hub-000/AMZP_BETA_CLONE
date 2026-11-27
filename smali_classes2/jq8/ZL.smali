.class public final Ljq8/ZL;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Ljava/util/Set;

.field private final hUw:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

.field private final j:LrVb/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;LrVb/xfY;Ljava/util/Set;)V
    .locals 1

    const-string v0, "animatorOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lens"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/ZL;->hUw:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    iput-object p2, p0, Ljq8/ZL;->j:LrVb/xfY;

    iput-object p3, p0, Ljq8/ZL;->cD:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;LrVb/xfY;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ljq8/ZL;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;LrVb/xfY;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final cD()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Ljq8/ZL;->cD:Ljava/util/Set;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljq8/ZL;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljq8/ZL;

    iget-object v1, p0, Ljq8/ZL;->hUw:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    iget-object v3, p1, Ljq8/ZL;->hUw:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljq8/ZL;->j:LrVb/xfY;

    iget-object v3, p1, Ljq8/ZL;->j:LrVb/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljq8/ZL;->cD:Ljava/util/Set;

    iget-object p1, p1, Ljq8/ZL;->cD:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw()Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;
    .locals 1

    iget-object v0, p0, Ljq8/ZL;->hUw:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ljq8/ZL;->hUw:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljq8/ZL;->j:LrVb/xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljq8/ZL;->cD:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()LrVb/xfY;
    .locals 1

    iget-object v0, p0, Ljq8/ZL;->j:LrVb/xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ljq8/ZL;->hUw:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    iget-object v1, p0, Ljq8/ZL;->j:LrVb/xfY;

    iget-object v2, p0, Ljq8/ZL;->cD:Ljava/util/Set;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KeyableSetting(animatorOf="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lens="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabIds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

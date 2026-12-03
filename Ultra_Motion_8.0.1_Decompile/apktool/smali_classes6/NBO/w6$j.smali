.class public final LNBO/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements LNBO/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNBO/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Li/j;

.field private final t:LDj7/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Li/j;LDj7/CN3;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNBO/w6$j;->n:Ljava/lang/String;

    iput-object p2, p0, LNBO/w6$j;->rl:Li/j;

    iput-object p3, p0, LNBO/w6$j;->t:LDj7/CN3;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LNBO/w6$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LNBO/w6$j;

    iget-object v1, p0, LNBO/w6$j;->n:Ljava/lang/String;

    iget-object v3, p1, LNBO/w6$j;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LNBO/w6$j;->rl:Li/j;

    iget-object v3, p1, LNBO/w6$j;->rl:Li/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LNBO/w6$j;->t:LDj7/CN3;

    iget-object p1, p1, LNBO/w6$j;->t:LDj7/CN3;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LNBO/w6$j;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LNBO/w6$j;->rl:Li/j;

    invoke-virtual {v1}, Li/j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LNBO/w6$j;->t:LDj7/CN3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic n(Li/w6;)LNBO/j;
    .locals 0

    invoke-virtual {p0, p1}, LNBO/w6$j;->nr(Li/w6;)LNBO/j$j;

    move-result-object p1

    return-object p1
.end method

.method public nr(Li/w6;)LNBO/j$j;
    .locals 3

    const-string v0, "translations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNBO/j$j;

    invoke-virtual {p0}, LNBO/w6$j;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LNBO/w6$j;->t()Li/j;

    move-result-object v2

    invoke-static {v2, p1}, Li/n;->n(Li/j;Li/w6;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LNBO/w6$j;->t:LDj7/CN3;

    invoke-direct {v0, v1, p1, v2}, LNBO/j$j;-><init>(Ljava/lang/String;Ljava/lang/String;LDj7/CN3;)V

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LNBO/w6$j;->n:Ljava/lang/String;

    return-object v0
.end method

.method public t()Li/j;
    .locals 1

    iget-object v0, p0, LNBO/w6$j;->rl:Li/j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LNBO/w6$j;->n:Ljava/lang/String;

    iget-object v1, p0, LNBO/w6$j;->rl:Li/j;

    iget-object v2, p0, LNBO/w6$j;->t:LDj7/CN3;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RegularPopupButton(id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LM/HcS;
.super Ljava/lang/Object;


# instance fields
.field private final O:Ljava/lang/Integer;

.field private final n:LKA9/u;

.field private final nr:Ljava/util/List;

.field private final rl:Z

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LKA9/u;ZZLjava/util/List;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "selectedSortOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premadeContentItems"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/HcS;->n:LKA9/u;

    iput-boolean p2, p0, LM/HcS;->rl:Z

    iput-boolean p3, p0, LM/HcS;->t:Z

    iput-object p4, p0, LM/HcS;->nr:Ljava/util/List;

    iput-object p5, p0, LM/HcS;->O:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(LKA9/u;ZZLjava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LM/HcS;-><init>(LKA9/u;ZZLjava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic rl(LM/HcS;LKA9/u;ZZLjava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)LM/HcS;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, LM/HcS;->n:LKA9/u;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, LM/HcS;->rl:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, LM/HcS;->t:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, LM/HcS;->nr:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, LM/HcS;->O:Ljava/lang/Integer;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, LM/HcS;->n(LKA9/u;ZZLjava/util/List;Ljava/lang/Integer;)LM/HcS;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()LKA9/u;
    .locals 1

    iget-object v0, p0, LM/HcS;->n:LKA9/u;

    return-object v0
.end method

.method public final O()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LM/HcS;->O:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, LM/HcS;->rl:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LM/HcS;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LM/HcS;

    iget-object v1, p0, LM/HcS;->n:LKA9/u;

    iget-object v3, p1, LM/HcS;->n:LKA9/u;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LM/HcS;->rl:Z

    iget-boolean v3, p1, LM/HcS;->rl:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LM/HcS;->t:Z

    iget-boolean v3, p1, LM/HcS;->t:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LM/HcS;->nr:Ljava/util/List;

    iget-object v3, p1, LM/HcS;->nr:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LM/HcS;->O:Ljava/lang/Integer;

    iget-object p1, p1, LM/HcS;->O:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LM/HcS;->n:LKA9/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LM/HcS;->rl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LM/HcS;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LM/HcS;->nr:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LM/HcS;->O:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final n(LKA9/u;ZZLjava/util/List;Ljava/lang/Integer;)LM/HcS;
    .locals 7

    const/4 v0, 0x0

    sget-object v0, LScC/FuwU/XIvb;->Brd:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premadeContentItems"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LM/HcS;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LM/HcS;-><init>(LKA9/u;ZZLjava/util/List;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public final nr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LM/HcS;->nr:Ljava/util/List;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LM/HcS;->t:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LM/HcS;->n:LKA9/u;

    iget-boolean v1, p0, LM/HcS;->rl:Z

    iget-boolean v2, p0, LM/HcS;->t:Z

    iget-object v3, p0, LM/HcS;->nr:Ljava/util/List;

    iget-object v4, p0, LM/HcS;->O:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MainTabTemplateViewModelState(selectedSortOption="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xmlImportEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", premadeContentEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", premadeContentItems="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Lep/oxM/esLNYym;->ttsGqpGN:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

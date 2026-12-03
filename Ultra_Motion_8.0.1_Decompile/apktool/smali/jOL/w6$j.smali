.class public final LjOL/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements LjOL/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjOL/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:I

.field private final rl:Z

.field private final t:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "onClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LjOL/w6$j;->n:I

    iput-boolean p2, p0, LjOL/w6$j;->rl:Z

    iput-object p3, p0, LjOL/w6$j;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p3, LjOL/n;

    invoke-direct {p3}, LjOL/n;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LjOL/w6$j;-><init>(IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LjOL/w6$j;->rl()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr(LjOL/w6$j;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)LjOL/w6$j;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, LjOL/w6$j;->n:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, LjOL/w6$j;->rl:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, LjOL/w6$j;->t:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LjOL/w6$j;->t(IZLkotlin/jvm/functions/Function0;)LjOL/w6$j;

    move-result-object p0

    return-object p0
.end method

.method private static final rl()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public J2()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LjOL/w6$j;->t:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public O()Z
    .locals 1

    iget-boolean v0, p0, LjOL/w6$j;->rl:Z

    return v0
.end method

.method public final Uo()I
    .locals 1

    iget v0, p0, LjOL/w6$j;->n:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LjOL/w6$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LjOL/w6$j;

    iget v1, p0, LjOL/w6$j;->n:I

    iget v3, p1, LjOL/w6$j;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LjOL/w6$j;->rl:Z

    iget-boolean v3, p1, LjOL/w6$j;->rl:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LjOL/w6$j;->t:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, LjOL/w6$j;->t:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LjOL/w6$j;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LjOL/w6$j;->rl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LjOL/w6$j;->t:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final t(IZLkotlin/jvm/functions/Function0;)LjOL/w6$j;
    .locals 1

    const-string v0, "onClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LjOL/w6$j;

    invoke-direct {v0, p1, p2, p3}, LjOL/w6$j;-><init>(IZLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LjOL/w6$j;->n:I

    iget-boolean v1, p0, LjOL/w6$j;->rl:Z

    iget-object v2, p0, LjOL/w6$j;->t:Lkotlin/jvm/functions/Function0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Image(resource="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

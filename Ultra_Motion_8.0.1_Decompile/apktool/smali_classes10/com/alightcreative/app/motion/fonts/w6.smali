.class public final Lcom/alightcreative/app/motion/fonts/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/fonts/w6$j;
    }
.end annotation


# static fields
.field public static final nr:I

.field public static final t:Lcom/alightcreative/app/motion/fonts/w6$j;


# instance fields
.field private final n:LgP/j;

.field private final rl:LgP/eO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/fonts/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/w6;->t:Lcom/alightcreative/app/motion/fonts/w6$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/fonts/w6;->nr:I

    return-void
.end method

.method public constructor <init>(LgP/j;LgP/eO;)V
    .locals 1

    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variant"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/fonts/w6;->n:LgP/j;

    iput-object p2, p0, Lcom/alightcreative/app/motion/fonts/w6;->rl:LgP/eO;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alightcreative/app/motion/fonts/w6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/alightcreative/app/motion/fonts/w6;

    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/w6;->n:LgP/j;

    iget-object v3, p1, Lcom/alightcreative/app/motion/fonts/w6;->n:LgP/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/w6;->rl:LgP/eO;

    iget-object p1, p1, Lcom/alightcreative/app/motion/fonts/w6;->rl:LgP/eO;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/w6;->n:LgP/j;

    invoke-virtual {v0}, LgP/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/w6;->rl:LgP/eO;

    invoke-virtual {v1}, LgP/eO;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()LgP/j;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/w6;->n:LgP/j;

    return-object v0
.end method

.method public final rl()LgP/eO;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/w6;->rl:LgP/eO;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/w6;->n:LgP/j;

    invoke-virtual {v0}, LgP/j;->t()LgP/o;

    move-result-object v0

    sget-object v1, LgP/qz;->n:LgP/qz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/w6;->n:LgP/j;

    invoke-virtual {v0}, LgP/j;->rl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/w6;->rl:LgP/eO;

    invoke-virtual {v1}, LgP/eO;->t()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/fonts/w6;->rl:LgP/eO;

    invoke-virtual {v2}, LgP/eO;->rl()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "&italic=1"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "googlefonts?name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&weight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v0, LgP/Pl;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/w6;->n:LgP/j;

    invoke-virtual {v0}, LgP/j;->t()LgP/o;

    move-result-object v0

    check-cast v0, LgP/Pl;

    invoke-virtual {v0}, LgP/Pl;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "imported?name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

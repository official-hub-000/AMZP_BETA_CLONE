.class public final Lcom/bendingspoons/legal/privacy/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/legal/privacy/j$j;,
        Lcom/bendingspoons/legal/privacy/j$n;
    }
.end annotation


# static fields
.field private static final nr:Lcom/bendingspoons/legal/privacy/j;

.field public static final t:Lcom/bendingspoons/legal/privacy/j$j;


# instance fields
.field private final n:I

.field private final rl:LPr/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bendingspoons/legal/privacy/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/legal/privacy/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/legal/privacy/j;->t:Lcom/bendingspoons/legal/privacy/j$j;

    new-instance v0, Lcom/bendingspoons/legal/privacy/j;

    const/4 v1, -0x1

    sget-object v2, LPr/n;->J2:LPr/n;

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/legal/privacy/j;-><init>(ILPr/n;)V

    sput-object v0, Lcom/bendingspoons/legal/privacy/j;->nr:Lcom/bendingspoons/legal/privacy/j;

    return-void
.end method

.method public constructor <init>(ILPr/n;)V
    .locals 1

    const-string v0, "timeUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bendingspoons/legal/privacy/j;->n:I

    iput-object p2, p0, Lcom/bendingspoons/legal/privacy/j;->rl:LPr/n;

    return-void
.end method

.method public static final synthetic n()Lcom/bendingspoons/legal/privacy/j;
    .locals 1

    sget-object v0, Lcom/bendingspoons/legal/privacy/j;->nr:Lcom/bendingspoons/legal/privacy/j;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bendingspoons/legal/privacy/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bendingspoons/legal/privacy/j;

    iget v1, p0, Lcom/bendingspoons/legal/privacy/j;->n:I

    iget v3, p1, Lcom/bendingspoons/legal/privacy/j;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bendingspoons/legal/privacy/j;->rl:LPr/n;

    iget-object p1, p1, Lcom/bendingspoons/legal/privacy/j;->rl:LPr/n;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/bendingspoons/legal/privacy/j;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/legal/privacy/j;->rl:LPr/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final rl(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 3

    const v0, -0x419a1860

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.bendingspoons.legal.privacy.RetentionDuration.toLocalizedString (RetentionTimeUnit.kt:18)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/bendingspoons/legal/privacy/j;->rl:LPr/n;

    sget-object v0, Lcom/bendingspoons/legal/privacy/j$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    sget p2, LK0/aC;->aYN:I

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget p2, LK0/aC;->n:I

    goto :goto_0

    :cond_3
    sget p2, LK0/aC;->t:I

    goto :goto_0

    :cond_4
    sget p2, LK0/aC;->rl:I

    :goto_0
    iget v0, p0, Lcom/bendingspoons/legal/privacy/j;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/bendingspoons/legal/privacy/j;->n:I

    iget-object v1, p0, Lcom/bendingspoons/legal/privacy/j;->rl:LPr/n;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RetentionDuration(value="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeUnit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

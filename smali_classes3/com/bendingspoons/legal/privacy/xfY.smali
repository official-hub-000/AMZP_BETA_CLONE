.class public final Lcom/bendingspoons/legal/privacy/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/legal/privacy/xfY$xfY;,
        Lcom/bendingspoons/legal/privacy/xfY$A;
    }
.end annotation


# static fields
.field public static final cD:Lcom/bendingspoons/legal/privacy/xfY$xfY;

.field private static final x:Lcom/bendingspoons/legal/privacy/xfY;


# instance fields
.field private final hUw:I

.field private final j:LEf/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bendingspoons/legal/privacy/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/legal/privacy/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/legal/privacy/xfY;->cD:Lcom/bendingspoons/legal/privacy/xfY$xfY;

    new-instance v0, Lcom/bendingspoons/legal/privacy/xfY;

    const/4 v1, -0x1

    sget-object v2, LEf/A;->q:LEf/A;

    invoke-direct {v0, v1, v2}, Lcom/bendingspoons/legal/privacy/xfY;-><init>(ILEf/A;)V

    sput-object v0, Lcom/bendingspoons/legal/privacy/xfY;->x:Lcom/bendingspoons/legal/privacy/xfY;

    return-void
.end method

.method public constructor <init>(ILEf/A;)V
    .locals 1

    const-string v0, "timeUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bendingspoons/legal/privacy/xfY;->hUw:I

    iput-object p2, p0, Lcom/bendingspoons/legal/privacy/xfY;->j:LEf/A;

    return-void
.end method

.method public static final synthetic hUw()Lcom/bendingspoons/legal/privacy/xfY;
    .locals 1

    sget-object v0, Lcom/bendingspoons/legal/privacy/xfY;->x:Lcom/bendingspoons/legal/privacy/xfY;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bendingspoons/legal/privacy/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bendingspoons/legal/privacy/xfY;

    iget v1, p0, Lcom/bendingspoons/legal/privacy/xfY;->hUw:I

    iget v3, p1, Lcom/bendingspoons/legal/privacy/xfY;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bendingspoons/legal/privacy/xfY;->j:LEf/A;

    iget-object p1, p1, Lcom/bendingspoons/legal/privacy/xfY;->j:LEf/A;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/bendingspoons/legal/privacy/xfY;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/legal/privacy/xfY;->j:LEf/A;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j(LS1F/Enc;I)Ljava/lang/String;
    .locals 3

    const v0, -0x419a1860

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.bendingspoons.legal.privacy.RetentionDuration.toLocalizedString (RetentionTimeUnit.kt:18)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/bendingspoons/legal/privacy/xfY;->j:LEf/A;

    sget-object v0, Lcom/bendingspoons/legal/privacy/xfY$A;->$EnumSwitchMapping$0:[I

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

    sget p2, LU9T/K;->Q:I

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget p2, LU9T/K;->hUw:I

    goto :goto_0

    :cond_3
    sget p2, LU9T/K;->cD:I

    goto :goto_0

    :cond_4
    sget p2, LU9T/K;->j:I

    :goto_0
    iget v0, p0, Lcom/bendingspoons/legal/privacy/xfY;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/bendingspoons/legal/privacy/xfY;->hUw:I

    iget-object v1, p0, Lcom/bendingspoons/legal/privacy/xfY;->j:LEf/A;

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

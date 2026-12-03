.class public final LNBO/I28$w6;
.super Ljava/lang/Object;

# interfaces
.implements LNBO/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNBO/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# instance fields
.field private final n:Li/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li/j;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNBO/I28$w6;->n:Li/j;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LNBO/I28$w6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LNBO/I28$w6;

    iget-object v1, p0, LNBO/I28$w6;->n:Li/j;

    iget-object p1, p1, LNBO/I28$w6;->n:Li/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LNBO/I28$w6;->n:Li/j;

    invoke-virtual {v0}, Li/j;->hashCode()I

    move-result v0

    return v0
.end method

.method public bridge synthetic n(Li/w6;)LNBO/n;
    .locals 0

    invoke-virtual {p0, p1}, LNBO/I28$w6;->rl(Li/w6;)LNBO/n$w6;

    move-result-object p1

    return-object p1
.end method

.method public rl(Li/w6;)LNBO/n$w6;
    .locals 2

    const-string v0, "translations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNBO/n$w6;

    iget-object v1, p0, LNBO/I28$w6;->n:Li/j;

    invoke-static {v1, p1}, Li/n;->n(Li/j;Li/w6;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LNBO/n$w6;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LNBO/I28$w6;->n:Li/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PopupTitle(text="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

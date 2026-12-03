.class public final LMms/I28$n;
.super Lgi/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMms/I28;->eWT(Ljava/lang/String;)LMms/I28$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:LDGv/Ml;

.field final synthetic rl:LMms/I28;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(LMms/I28;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LMms/I28$n;->rl:LMms/I28;

    iput-object p2, p0, LMms/I28$n;->t:Ljava/lang/String;

    invoke-direct {p0}, Lgi/n;-><init>()V

    invoke-virtual {p1}, LMms/I28;->nr()Lkotlinx/serialization/json/n;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->n()LDGv/Ml;

    move-result-object p1

    iput-object p1, p0, LMms/I28$n;->n:LDGv/Ml;

    return-void
.end method


# virtual methods
.method public E2(I)V
    .locals 0

    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result p1

    invoke-static {p1}, LMms/Wre;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/I28$n;->s7N(Ljava/lang/String;)V

    return-void
.end method

.method public KN(B)V
    .locals 0

    invoke-static {p1}, Lkotlin/UByte;->constructor-impl(B)B

    move-result p1

    invoke-static {p1}, Lkotlin/UByte;->toString-impl(B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/I28$n;->s7N(Ljava/lang/String;)V

    return-void
.end method

.method public az(J)V
    .locals 0

    invoke-static {p1, p2}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide p1

    invoke-static {p1, p2}, LMms/CN3;->n(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/I28$n;->s7N(Ljava/lang/String;)V

    return-void
.end method

.method public n()LDGv/Ml;
    .locals 1

    iget-object v0, p0, LMms/I28$n;->n:LDGv/Ml;

    return-object v0
.end method

.method public o(S)V
    .locals 0

    invoke-static {p1}, Lkotlin/UShort;->constructor-impl(S)S

    move-result p1

    invoke-static {p1}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/I28$n;->s7N(Ljava/lang/String;)V

    return-void
.end method

.method public final s7N(Ljava/lang/String;)V
    .locals 8

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/I28$n;->rl:LMms/I28;

    iget-object v1, p0, LMms/I28$n;->t:Ljava/lang/String;

    new-instance v2, Lkotlinx/serialization/json/r;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/json/r;-><init>(Ljava/lang/Object;ZLEJn/Wre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v2}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.class final synthetic LH7v/n$Ml;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH7v/n;->t(LH7v/j;)Lkotlin/jvm/functions/Function3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LH7v/n$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH7v/n$Ml;

    invoke-direct {v0}, LH7v/n$Ml;-><init>()V

    sput-object v0, LH7v/n$Ml;->n:LH7v/n$Ml;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "linearValueInterpolation-IC16agg(Lcom/bendingspoons/fellini/fmfoundation/domain/speed/TimedValue;Lcom/bendingspoons/fellini/fmfoundation/domain/speed/TimedValue;J)J"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-class v2, LYDU/w6;

    const-string v3, "linearValueInterpolation"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LH7v/Wre;

    check-cast p2, LH7v/Wre;

    check-cast p3, Ld2n/Ml;

    invoke-virtual {p3}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, LH7v/n$Ml;->n(LH7v/Wre;LH7v/Wre;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p1

    return-object p1
.end method

.method public final n(LH7v/Wre;LH7v/Wre;J)J
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4}, LYDU/w6;->n(LH7v/Wre;LH7v/Wre;J)J

    move-result-wide p1

    return-wide p1
.end method

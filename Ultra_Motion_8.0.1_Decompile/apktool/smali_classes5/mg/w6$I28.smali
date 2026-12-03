.class final Lmg/w6$I28;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg/w6;-><init>(Lf6d/j;LlT/j;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:Lmg/w6$I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg/w6$I28;

    invoke-direct {v0}, Lmg/w6$I28;-><init>()V

    sput-object v0, Lmg/w6$I28;->n:Lmg/w6$I28;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ld2n/Ml;

    invoke-virtual {p1}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    check-cast p2, Ld2n/j;

    invoke-virtual {p2}, Ld2n/j;->WPU()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lmg/w6$I28;->n(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p1

    return-object p1
.end method

.method public final n(JJ)J
    .locals 0

    invoke-static {p1, p2, p3, p4}, Ld2n/Ml;->HI(JJ)J

    move-result-wide p1

    return-wide p1
.end method

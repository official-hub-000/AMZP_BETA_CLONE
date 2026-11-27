.class final LFKt/Gc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field private final cD:I

.field private final hUw:Ljava/lang/CharSequence;

.field private final j:I

.field private final x:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFKt/Gc;->hUw:Ljava/lang/CharSequence;

    iput p2, p0, LFKt/Gc;->j:I

    iput p3, p0, LFKt/Gc;->cD:I

    iput-object p4, p0, LFKt/Gc;->x:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic cD(LFKt/Gc;)I
    .locals 0

    iget p0, p0, LFKt/Gc;->cD:I

    return p0
.end method

.method public static final synthetic hUw(LFKt/Gc;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, LFKt/Gc;->x:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic j(LFKt/Gc;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LFKt/Gc;->hUw:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic x(LFKt/Gc;)I
    .locals 0

    iget p0, p0, LFKt/Gc;->j:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LFKt/Gc$xfY;

    invoke-direct {v0, p0}, LFKt/Gc$xfY;-><init>(LFKt/Gc;)V

    return-object v0
.end method

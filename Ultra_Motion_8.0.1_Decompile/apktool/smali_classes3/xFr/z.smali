.class public final LxFr/z;
.super Ljava/lang/Object;


# instance fields
.field private J2:I

.field private O:Z

.field private Uo:I

.field private final n:Ljava/lang/String;

.field private nr:Z

.field private final rl:Ljava/lang/StringBuilder;

.field private t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, " "

    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LxFr/z;->n:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    iput-boolean p1, p0, LxFr/z;->nr:Z

    const p1, 0x7fffffff

    iput p1, p0, LxFr/z;->J2:I

    return-void
.end method

.method private static final HI(ILkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$withinObject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LxFr/o;

    invoke-direct {v0, p1}, LxFr/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p2, p0, v0}, LxFr/z;->WPU(ILkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Ik(Lkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$withinObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic J2(Lkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxFr/z;->mUb(Lkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(LxFr/z;ZILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/16 p2, 0xa

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LxFr/z;->Uo(ZILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxFr/z;->gh(Lkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final ViF(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-boolean v0, p0, LxFr/z;->O:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    iget-object v0, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, LWJ/phkN/HFAkacKHsU;->kukVxngLtZa:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    iget v0, p0, LxFr/z;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LxFr/z;->t:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LxFr/z;->t:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LxFr/z;->t:I

    invoke-direct {p0}, LxFr/z;->Z()V

    iget p1, p0, LxFr/z;->Uo:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LxFr/z;->Uo:I

    iget-boolean v0, p0, LxFr/z;->O:Z

    if-eqz v0, :cond_1

    iget v0, p0, LxFr/z;->J2:I

    if-ge p1, v0, :cond_1

    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const-string v0, "}, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const-string v0, "},"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, LxFr/z;->O:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, LxFr/z;->Uo:I

    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    invoke-direct {p0}, LxFr/z;->XQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method private final WPU(ILkotlin/jvm/functions/Function1;)V
    .locals 2

    iput p1, p0, LxFr/z;->J2:I

    iget-boolean p1, p0, LxFr/z;->O:Z

    invoke-direct {p0}, LxFr/z;->Z()V

    const/4 v0, 0x0

    iput v0, p0, LxFr/z;->Uo:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LxFr/z;->O:Z

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p1, p0, LxFr/z;->O:Z

    iput v0, p0, LxFr/z;->Uo:I

    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final XQ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LxFr/z;->n:Ljava/lang/String;

    iget v1, p0, LxFr/z;->t:I

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final Z()V
    .locals 2

    iget-boolean v0, p0, LxFr/z;->O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    invoke-direct {p0}, LxFr/z;->XQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private final aYN(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-boolean v0, p0, LxFr/z;->O:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    iget-object v0, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const-string v2, "[ "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    iget v0, p0, LxFr/z;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LxFr/z;->t:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LxFr/z;->t:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LxFr/z;->t:I

    invoke-direct {p0}, LxFr/z;->Z()V

    iget p1, p0, LxFr/z;->Uo:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LxFr/z;->Uo:I

    iget-boolean v0, p0, LxFr/z;->O:Z

    const-string v2, "],"

    if-eqz v0, :cond_1

    iget v0, p0, LxFr/z;->J2:I

    if-ge p1, v0, :cond_1

    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, LxFr/z;->O:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, LxFr/z;->Uo:I

    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    invoke-direct {p0}, LxFr/z;->XQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method private static final ck(Lkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$onSingleLine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh(Lkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$withinArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(Lkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$onSingleLine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(ILkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LxFr/z;->HI(ILkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(ILkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LxFr/z;->xMQ(ILkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxFr/z;->ck(Lkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxFr/z;->Ik(Lkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ty(LxFr/z;ZILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/16 p2, 0xa

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LxFr/z;->az(ZILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final xMQ(ILkotlin/jvm/functions/Function1;LxFr/z;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$withinArray"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LxFr/C;

    invoke-direct {v0, p1}, LxFr/C;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p2, p0, v0}, LxFr/z;->WPU(ILkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LxFr/z;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final Uo(ZILkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "arrayBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LxFr/z;->nr:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LxFr/z;->Z()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LxFr/z;->nr:Z

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, LxFr/qz;

    invoke-direct {p1, p2, p3}, LxFr/qz;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1}, LxFr/z;->aYN(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance p1, LxFr/Pl;

    invoke-direct {p1, p3}, LxFr/Pl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1}, LxFr/z;->aYN(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final az(ZILkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "objectBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LxFr/z;->nr:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LxFr/z;->Z()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LxFr/z;->nr:Z

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, LxFr/Xo;

    invoke-direct {p1, p2, p3}, LxFr/Xo;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1}, LxFr/z;->ViF(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance p1, LxFr/eO;

    invoke-direct {p1, p3}, LxFr/eO;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1}, LxFr/z;->ViF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LxFr/z;->nr:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LxFr/z;->Z()V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LxFr/z;->nr:Z

    :goto_0
    iget-object v0, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget p1, p0, LxFr/z;->Uo:I

    add-int/2addr p1, v1

    iput p1, p0, LxFr/z;->Uo:I

    iget-boolean v0, p0, LxFr/z;->O:Z

    if-eqz v0, :cond_1

    iget v0, p0, LxFr/z;->J2:I

    if-ge p1, v0, :cond_1

    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, LxFr/z;->O:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, LxFr/z;->Uo:I

    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    invoke-direct {p0}, LxFr/z;->XQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public final qie(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LxFr/z;->Z()V

    iget-object v0, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput-boolean p1, p0, LxFr/z;->nr:Z

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LxFr/z;->nr:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LxFr/z;->Z()V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LxFr/z;->nr:Z

    :goto_0
    iget-object v0, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    invoke-direct {p0}, LxFr/z;->XQ()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->prependIndent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, LxFr/z;->Uo:I

    add-int/2addr p1, v1

    iput p1, p0, LxFr/z;->Uo:I

    iget-boolean v0, p0, LxFr/z;->O:Z

    if-eqz v0, :cond_1

    iget v0, p0, LxFr/z;->J2:I

    if-ge p1, v0, :cond_1

    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, LxFr/z;->O:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, LxFr/z;->Uo:I

    iget-object p1, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    invoke-direct {p0}, LxFr/z;->XQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LxFr/z;->rl:Ljava/lang/StringBuilder;

    const-string v1, ",\n"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

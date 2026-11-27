.class public final LycP/m;
.super Ljava/lang/Object;


# instance fields
.field private H:I

.field private R6:Z

.field private cD:I

.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/StringBuilder;

.field private q:I

.field private x:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, " "

    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LycP/m;->hUw:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    iput-boolean p1, p0, LycP/m;->x:Z

    const p1, -0x9

    const p1, 0x7fffffff

    iput p1, p0, LycP/m;->q:I

    return-void
.end method

.method private static final E(Lkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$withinObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final F0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LycP/m;->hUw:Ljava/lang/String;

    iget v1, p0, LycP/m;->cD:I

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final LV(ILkotlin/jvm/functions/Function1;)V
    .locals 2

    iput p1, p0, LycP/m;->q:I

    iget-boolean p1, p0, LycP/m;->R6:Z

    invoke-direct {p0}, LycP/m;->ah()V

    const/4 v0, 0x0

    iput v0, p0, LycP/m;->H:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LycP/m;->R6:Z

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p1, p0, LycP/m;->R6:Z

    iput v0, p0, LycP/m;->H:I

    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final Q(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-boolean v0, p0, LycP/m;->R6:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    iget-object v0, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v2, "[ "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    iget v0, p0, LycP/m;->cD:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LycP/m;->cD:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LycP/m;->cD:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LycP/m;->cD:I

    invoke-direct {p0}, LycP/m;->ah()V

    iget p1, p0, LycP/m;->H:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LycP/m;->H:I

    iget-boolean v0, p0, LycP/m;->R6:Z

    const-string v2, "],"

    if-eqz v0, :cond_1

    iget v0, p0, LycP/m;->q:I

    if-ge p1, v0, :cond_1

    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, LycP/m;->R6:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, LycP/m;->H:I

    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    invoke-direct {p0}, LycP/m;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public static synthetic R6(Lkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LycP/m;->T(Lkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Lkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$withinArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic X(LycP/m;ZILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/16 p2, 0xa

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LycP/m;->H(ZILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final ah()V
    .locals 2

    iget-boolean v0, p0, LycP/m;->R6:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    invoke-direct {p0}, LycP/m;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private final ak(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-boolean v0, p0, LycP/m;->R6:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    iget-object v0, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v2, "{ "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    iget v0, p0, LycP/m;->cD:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LycP/m;->cD:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LycP/m;->cD:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LycP/m;->cD:I

    invoke-direct {p0}, LycP/m;->ah()V

    iget p1, p0, LycP/m;->H:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LycP/m;->H:I

    iget-boolean v0, p0, LycP/m;->R6:Z

    if-eqz v0, :cond_1

    iget v0, p0, LycP/m;->q:I

    if-ge p1, v0, :cond_1

    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v0, "}, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v0, "},"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, LycP/m;->R6:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, LycP/m;->H:I

    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    invoke-direct {p0}, LycP/m;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LycP/m;->E(Lkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(LycP/m;ZILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/16 p2, 0xa

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LycP/m;->w(ZILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic hUw(ILkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LycP/m;->pM1(ILkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LycP/m;->l(Lkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l(Lkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$onSingleLine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ojl(ILkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$withinArray"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LycP/Enc;

    invoke-direct {v0, p1}, LycP/Enc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p2, p0, v0}, LycP/m;->LV(ILkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pM1(ILkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$withinObject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LycP/F;

    invoke-direct {v0, p1}, LycP/F;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p2, p0, v0}, LycP/m;->LV(ILkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LycP/m;->uKP(Lkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Lkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$onSingleLine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(ILkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LycP/m;->ojl(ILkotlin/jvm/functions/Function1;LycP/m;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final FT(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LycP/m;->x:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LycP/m;->ah()V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LycP/m;->x:Z

    :goto_0
    iget-object v0, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget p1, p0, LycP/m;->H:I

    add-int/2addr p1, v1

    iput p1, p0, LycP/m;->H:I

    iget-boolean v0, p0, LycP/m;->R6:Z

    if-eqz v0, :cond_1

    iget v0, p0, LycP/m;->q:I

    if-ge p1, v0, :cond_1

    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, LycP/m;->R6:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, LycP/m;->H:I

    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    invoke-direct {p0}, LycP/m;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public final H(ZILkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "arrayBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LycP/m;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LycP/m;->ah()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LycP/m;->x:Z

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, LycP/D;

    invoke-direct {p1, p2, p3}, LycP/D;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1}, LycP/m;->Q(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance p1, LycP/Zv9;

    invoke-direct {p1, p3}, LycP/Zv9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1}, LycP/m;->Q(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final IB(Ljava/lang/String;)V
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LycP/m;->x:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LycP/m;->ah()V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LycP/m;->x:Z

    :goto_0
    iget-object v0, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    invoke-direct {p0}, LycP/m;->F0()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->prependIndent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, LycP/m;->H:I

    add-int/2addr p1, v1

    iput p1, p0, LycP/m;->H:I

    iget-boolean v0, p0, LycP/m;->R6:Z

    if-eqz v0, :cond_1

    iget v0, p0, LycP/m;->q:I

    if-ge p1, v0, :cond_1

    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, LycP/m;->R6:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, LycP/m;->H:I

    iget-object p1, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    invoke-direct {p0}, LycP/m;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public final db(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LycP/m;->ah()V

    iget-object v0, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput-boolean p1, p0, LycP/m;->x:Z

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final jE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LycP/m;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LycP/m;->j:Ljava/lang/StringBuilder;

    const-string v1, ",\n"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(ZILkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "objectBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LycP/m;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LycP/m;->ah()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LycP/m;->x:Z

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, LycP/AWD;

    invoke-direct {p1, p2, p3}, LycP/AWD;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1}, LycP/m;->ak(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance p1, LycP/et;

    invoke-direct {p1, p3}, LycP/et;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1}, LycP/m;->ak(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

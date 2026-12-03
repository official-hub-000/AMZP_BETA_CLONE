.class public final Lcom/google/firebase/sessions/aC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/aC$j;
    }
.end annotation


# static fields
.field public static final J2:Lcom/google/firebase/sessions/aC$j;


# instance fields
.field private O:LKfI/r;

.field private final n:LKfI/iwV;

.field private nr:I

.field private final rl:LKfI/rv6;

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/sessions/aC$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/aC$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/firebase/sessions/aC;->J2:Lcom/google/firebase/sessions/aC$j;

    return-void
.end method

.method public constructor <init>(LKfI/iwV;LKfI/rv6;)V
    .locals 1

    const-string v0, "timeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuidGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/aC;->n:LKfI/iwV;

    iput-object p2, p0, Lcom/google/firebase/sessions/aC;->rl:LKfI/rv6;

    invoke-direct {p0}, Lcom/google/firebase/sessions/aC;->rl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/aC;->t:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/firebase/sessions/aC;->nr:I

    return-void
.end method

.method private final rl()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/google/firebase/sessions/aC;->rl:LKfI/rv6;

    invoke-interface {v0}, LKfI/rv6;->next()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uuidGenerator.next().toString()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    sget-object v2, LcS/Zv/SzFNXybiSxdx;->PdYhTZFlebqZxH:Ljava/lang/String;

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final n()LKfI/r;
    .locals 7

    iget v0, p0, Lcom/google/firebase/sessions/aC;->nr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/sessions/aC;->nr:I

    new-instance v1, LKfI/r;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/sessions/aC;->t:Ljava/lang/String;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/sessions/aC;->rl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/google/firebase/sessions/aC;->t:Ljava/lang/String;

    iget v4, p0, Lcom/google/firebase/sessions/aC;->nr:I

    iget-object v0, p0, Lcom/google/firebase/sessions/aC;->n:LKfI/iwV;

    invoke-interface {v0}, LKfI/iwV;->n()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, LKfI/r;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    iput-object v1, p0, Lcom/google/firebase/sessions/aC;->O:LKfI/r;

    invoke-virtual {p0}, Lcom/google/firebase/sessions/aC;->t()LKfI/r;

    move-result-object v0

    return-object v0
.end method

.method public final t()LKfI/r;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/aC;->O:LKfI/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSession"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

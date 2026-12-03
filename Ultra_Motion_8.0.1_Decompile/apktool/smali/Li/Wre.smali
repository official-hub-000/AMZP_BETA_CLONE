.class public final LLi/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/perf/application/j$j;


# static fields
.field private static final n:LyMa/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, LLi/Wre;->n:LyMa/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 3

    :try_start_0
    invoke-static {}, LLi/I28;->t()LLi/I28;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, LLi/Wre;->n:LyMa/j;

    const-string v2, "FirebaseApp is not initialized. Firebase Performance will not be collecting any performance metrics until initialized. %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LyMa/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.class public final LMms/C;
.super LMms/o;


# static fields
.field public static final t:LMms/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMms/C;

    invoke-direct {v0}, LMms/C;-><init>()V

    sput-object v0, LMms/C;->t:LMms/C;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LMms/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final nr()[C
    .locals 1

    const/16 v0, 0x80

    invoke-super {p0, v0}, LMms/o;->rl(I)[C

    move-result-object v0

    return-object v0
.end method

.method public final t([C)V
    .locals 1

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LMms/o;->n([C)V

    return-void
.end method

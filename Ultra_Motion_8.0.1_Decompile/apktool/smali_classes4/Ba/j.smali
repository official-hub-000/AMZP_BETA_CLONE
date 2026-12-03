.class public final LBa/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LBa/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBa/j;

    invoke-direct {v0}, LBa/j;-><init>()V

    sput-object v0, LBa/j;->n:LBa/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()LBa/Ml;
    .locals 1

    sget-object v0, LBa/Ml;->Companion:LBa/Ml$j;

    invoke-virtual {v0}, LBa/Ml$j;->O()LBa/Ml;

    move-result-object v0

    return-object v0
.end method

.class public LBC/Pl;
.super Ljava/lang/Object;

# interfaces
.implements LBC/eO;


# static fields
.field private static final n:LBC/Pl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBC/Pl;

    invoke-direct {v0}, LBC/Pl;-><init>()V

    sput-object v0, LBC/Pl;->n:LBC/Pl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static t()LBC/Pl;
    .locals 1

    sget-object v0, LBC/Pl;->n:LBC/Pl;

    return-object v0
.end method


# virtual methods
.method public n(LuB/s4;LuB/s4;)LuB/s4;
    .locals 0

    return-object p2
.end method

.method public rl(LuB/s4;Lcom/google/firebase/Timestamp;)LuB/s4;
    .locals 0

    invoke-static {p2, p1}, LpUk/s4;->nr(Lcom/google/firebase/Timestamp;LuB/s4;)LuB/s4;

    move-result-object p1

    return-object p1
.end method

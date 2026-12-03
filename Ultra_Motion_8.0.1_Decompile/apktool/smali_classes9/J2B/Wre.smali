.class public LJ2B/Wre;
.super Ljava/lang/Object;


# static fields
.field private static final rl:Ljava/util/regex/Pattern;


# instance fields
.field private final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-zA-Z0-9 ]+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LJ2B/Wre;->rl:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ2B/Wre;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LJ2B/Wre;->n:Ljava/util/List;

    return-object v0
.end method

.method public rl()V
    .locals 1

    iget-object v0, p0, LJ2B/Wre;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

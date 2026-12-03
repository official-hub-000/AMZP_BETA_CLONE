.class Luh/Xo$I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "I28"
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private rl:Luh/Md;

.field private t:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luh/Xo$I28;->n:Ljava/util/List;

    return-void
.end method

.method static synthetic O(Luh/Xo$I28;I)I
    .locals 0

    iput p1, p0, Luh/Xo$I28;->t:I

    return p1
.end method

.method static synthetic n(Luh/Xo$I28;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Luh/Xo$I28;->n:Ljava/util/List;

    return-object p0
.end method

.method static synthetic nr(Luh/Xo$I28;)I
    .locals 0

    iget p0, p0, Luh/Xo$I28;->t:I

    return p0
.end method

.method static synthetic rl(Luh/Xo$I28;)Luh/Md;
    .locals 0

    iget-object p0, p0, Luh/Xo$I28;->rl:Luh/Md;

    return-object p0
.end method

.method static synthetic t(Luh/Xo$I28;Luh/Md;)Luh/Md;
    .locals 0

    iput-object p1, p0, Luh/Xo$I28;->rl:Luh/Md;

    return-object p1
.end method


# virtual methods
.method J2()Z
    .locals 2

    iget-object v0, p0, Luh/Xo$I28;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/lej;

    invoke-virtual {v1}, Luh/lej;->rl()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

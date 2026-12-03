.class final Lef/j$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lef/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final rl:Lef/s4;


# direct methods
.method private constructor <init>(Lef/s4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lef/j$n;->n:Ljava/util/List;

    iput-object p1, p0, Lef/j$n;->rl:Lef/s4;

    return-void
.end method

.method synthetic constructor <init>(Lef/s4;Lef/j$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lef/j$n;-><init>(Lef/s4;)V

    return-void
.end method

.method static synthetic n(Lef/j$n;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lef/j$n;->n:Ljava/util/List;

    return-object p0
.end method

.method static synthetic rl(Lef/j$n;)Lef/s4;
    .locals 0

    iget-object p0, p0, Lef/j$n;->rl:Lef/s4;

    return-object p0
.end method

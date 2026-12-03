.class public Luh/K$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field final n:LpUk/qz;

.field final nr:LeZ/I28;

.field final rl:Luh/Pl;

.field private final t:Z


# direct methods
.method private constructor <init>(LpUk/qz;Luh/Pl;LeZ/I28;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/K$n;->n:LpUk/qz;

    iput-object p2, p0, Luh/K$n;->rl:Luh/Pl;

    iput-object p3, p0, Luh/K$n;->nr:LeZ/I28;

    iput-boolean p4, p0, Luh/K$n;->t:Z

    return-void
.end method

.method synthetic constructor <init>(LpUk/qz;Luh/Pl;LeZ/I28;ZLuh/K$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Luh/K$n;-><init>(LpUk/qz;Luh/Pl;LeZ/I28;Z)V

    return-void
.end method

.method static synthetic n(Luh/K$n;)Z
    .locals 0

    iget-boolean p0, p0, Luh/K$n;->t:Z

    return p0
.end method


# virtual methods
.method public rl()Z
    .locals 1

    iget-boolean v0, p0, Luh/K$n;->t:Z

    return v0
.end method

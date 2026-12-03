.class public Luh/psW;
.super Ljava/lang/Object;


# instance fields
.field private final n:Luh/Md;

.field private final rl:Ljava/util/List;


# direct methods
.method public constructor <init>(Luh/Md;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/psW;->n:Luh/Md;

    iput-object p2, p0, Luh/psW;->rl:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Luh/psW;->rl:Ljava/util/List;

    return-object v0
.end method

.method public rl()Luh/Md;
    .locals 1

    iget-object v0, p0, Luh/psW;->n:Luh/Md;

    return-object v0
.end method

.class LUnP/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUnP/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field final n:Ljava/lang/Object;

.field nr:LUnP/Ml$j;

.field private rl:Ljava/util/List;

.field t:LUnP/Ml$j;


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LUnP/Ml$j;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LUnP/Ml$j;->nr:LUnP/Ml$j;

    iput-object p0, p0, LUnP/Ml$j;->t:LUnP/Ml$j;

    iput-object p1, p0, LUnP/Ml$j;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LUnP/Ml$j;->rl:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LUnP/Ml$j;->rl:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LUnP/Ml$j;->rl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public rl()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LUnP/Ml$j;->t()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LUnP/Ml$j;->rl:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, LUnP/Ml$j;->rl:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

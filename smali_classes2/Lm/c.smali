.class public abstract LLm/c;
.super Ljava/lang/Object;


# instance fields
.field private E:Ljava/lang/Integer;

.field private H:Ljava/lang/String;

.field private IB:Ljava/lang/Integer;

.field private R6:Ljava/lang/Long;

.field private T:Ljava/lang/String;

.field private X:[Ljava/lang/String;

.field private cD:Z

.field private cLW:Ljava/lang/String;

.field private db:Ljava/lang/String;

.field private final hUw:LLm/Enc;

.field private final j:Ljava/util/List;

.field private l:Ljava/lang/String;

.field private ojl:Ljava/lang/String;

.field private pM1:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private uKP:Ljava/lang/String;

.field private w:Ljava/lang/Long;

.field private x:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LLm/Enc;)V
    .locals 1

    const-string v0, "infra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLm/c;->hUw:LLm/Enc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LLm/c;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLm/c;->db:Ljava/lang/String;

    return-object v0
.end method

.method public final F0(Z)V
    .locals 0

    iput-boolean p1, p0, LLm/c;->cD:Z

    return-void
.end method

.method public final FT()V
    .locals 1

    iget-object v0, p0, LLm/c;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LLm/c;->cD:Z

    const/4 v0, 0x0

    iput-object v0, p0, LLm/c;->x:Ljava/lang/Long;

    iput-object v0, p0, LLm/c;->R6:Ljava/lang/Long;

    iput-object v0, p0, LLm/c;->q:Ljava/lang/String;

    iput-object v0, p0, LLm/c;->H:Ljava/lang/String;

    iput-object v0, p0, LLm/c;->X:[Ljava/lang/String;

    iput-object v0, p0, LLm/c;->ojl:Ljava/lang/String;

    iput-object v0, p0, LLm/c;->uKP:Ljava/lang/String;

    iput-object v0, p0, LLm/c;->T:Ljava/lang/String;

    iput-object v0, p0, LLm/c;->db:Ljava/lang/String;

    iput-object v0, p0, LLm/c;->w:Ljava/lang/Long;

    iput-object v0, p0, LLm/c;->cLW:Ljava/lang/String;

    iput-object v0, p0, LLm/c;->pM1:Ljava/lang/String;

    iput-object v0, p0, LLm/c;->l:Ljava/lang/String;

    iput-object v0, p0, LLm/c;->E:Ljava/lang/Integer;

    iput-object v0, p0, LLm/c;->IB:Ljava/lang/Integer;

    return-void
.end method

.method public final H()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LLm/c;->E:Ljava/lang/Integer;

    return-object v0
.end method

.method public final IB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLm/c;->T:Ljava/lang/String;

    return-object v0
.end method

.method public final R6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LLm/c;->IB:Ljava/lang/Integer;

    return-object v0
.end method

.method public final T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LLm/c;->j:Ljava/util/List;

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLm/c;->pM1:Ljava/lang/String;

    return-object v0
.end method

.method public final ah(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LLm/c;->x:Ljava/lang/Long;

    return-void
.end method

.method public final cD()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLm/c;->X:[Ljava/lang/String;

    return-object v0
.end method

.method public final cLW()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LLm/c;->R6:Ljava/lang/Long;

    return-object v0
.end method

.method public final db()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LLm/c;->w:Ljava/lang/Long;

    return-object v0
.end method

.method public final hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLm/c;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLm/c;->uKP:Ljava/lang/String;

    return-object v0
.end method

.method public final jE(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LLm/c;->R6:Ljava/lang/Long;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLm/c;->cLW:Ljava/lang/String;

    return-object v0
.end method

.method public final ojl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLm/c;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final pM1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLm/c;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LLm/c;->x:Ljava/lang/Long;

    return-object v0
.end method

.method public final uKP()LLm/Enc;
    .locals 1

    iget-object v0, p0, LLm/c;->hUw:LLm/Enc;

    return-object v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, LLm/c;->cD:Z

    return v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLm/c;->ojl:Ljava/lang/String;

    return-object v0
.end method

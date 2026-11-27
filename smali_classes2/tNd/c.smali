.class public LtNd/c;
.super Ljava/lang/Object;


# static fields
.field public static jE:F = NaNf


# instance fields
.field public E:F

.field F0:Lon/A;

.field private final FT:Ljava/util/HashMap;

.field public H:F

.field public IB:I

.field public R6:I

.field public T:F

.field public X:F

.field public ah:Ljava/lang/String;

.field public cD:I

.field public cLW:F

.field public db:F

.field public hUw:Lgp/XSt;

.field public j:I

.field public l:F

.field public ojl:F

.field public pM1:F

.field public q:F

.field public uKP:F

.field public w:F

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lgp/XSt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LtNd/c;->hUw:Lgp/XSt;

    const/4 v1, 0x0

    iput v1, p0, LtNd/c;->j:I

    iput v1, p0, LtNd/c;->cD:I

    iput v1, p0, LtNd/c;->x:I

    iput v1, p0, LtNd/c;->R6:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, LtNd/c;->q:F

    iput v2, p0, LtNd/c;->H:F

    iput v2, p0, LtNd/c;->X:F

    iput v2, p0, LtNd/c;->ojl:F

    iput v2, p0, LtNd/c;->uKP:F

    iput v2, p0, LtNd/c;->T:F

    iput v2, p0, LtNd/c;->db:F

    iput v2, p0, LtNd/c;->w:F

    iput v2, p0, LtNd/c;->cLW:F

    iput v2, p0, LtNd/c;->pM1:F

    iput v2, p0, LtNd/c;->l:F

    iput v2, p0, LtNd/c;->E:F

    iput v1, p0, LtNd/c;->IB:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LtNd/c;->FT:Ljava/util/HashMap;

    iput-object v0, p0, LtNd/c;->ah:Ljava/lang/String;

    iput-object p1, p0, LtNd/c;->hUw:Lgp/XSt;

    return-void
.end method

.method public constructor <init>(LtNd/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LtNd/c;->hUw:Lgp/XSt;

    const/4 v1, 0x0

    iput v1, p0, LtNd/c;->j:I

    iput v1, p0, LtNd/c;->cD:I

    iput v1, p0, LtNd/c;->x:I

    iput v1, p0, LtNd/c;->R6:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, LtNd/c;->q:F

    iput v2, p0, LtNd/c;->H:F

    iput v2, p0, LtNd/c;->X:F

    iput v2, p0, LtNd/c;->ojl:F

    iput v2, p0, LtNd/c;->uKP:F

    iput v2, p0, LtNd/c;->T:F

    iput v2, p0, LtNd/c;->db:F

    iput v2, p0, LtNd/c;->w:F

    iput v2, p0, LtNd/c;->cLW:F

    iput v2, p0, LtNd/c;->pM1:F

    iput v2, p0, LtNd/c;->l:F

    iput v2, p0, LtNd/c;->E:F

    iput v1, p0, LtNd/c;->IB:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LtNd/c;->FT:Ljava/util/HashMap;

    iput-object v0, p0, LtNd/c;->ah:Ljava/lang/String;

    iget-object v0, p1, LtNd/c;->hUw:Lgp/XSt;

    iput-object v0, p0, LtNd/c;->hUw:Lgp/XSt;

    iget v0, p1, LtNd/c;->j:I

    iput v0, p0, LtNd/c;->j:I

    iget v0, p1, LtNd/c;->cD:I

    iput v0, p0, LtNd/c;->cD:I

    iget v0, p1, LtNd/c;->x:I

    iput v0, p0, LtNd/c;->x:I

    iget v0, p1, LtNd/c;->R6:I

    iput v0, p0, LtNd/c;->R6:I

    invoke-virtual {p0, p1}, LtNd/c;->uKP(LtNd/c;)V

    return-void
.end method

.method private R6(Ljava/lang/StringBuilder;Lgp/h$xfY;)V
    .locals 2

    iget-object v0, p0, LtNd/c;->hUw:Lgp/XSt;

    invoke-virtual {v0, p2}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lgp/h;->q:Lgp/h;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Anchor"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": [\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v0, Lgp/h;->q:Lgp/h;

    invoke-virtual {p2}, Lgp/h;->X()Lgp/XSt;

    move-result-object p2

    iget-object p2, p2, Lgp/XSt;->pM1:Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, "#PARENT"

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\', \'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lgp/h;->q:Lgp/h;

    invoke-virtual {v1}, Lgp/h;->T()Lgp/h$xfY;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v0, Lgp/h;->H:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\'],\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    return-void
.end method

.method private static hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static j(Ljava/lang/StringBuilder;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, LtNd/c;->FT:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, LtNd/c;->FT:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfh/xfY;

    invoke-virtual {p1, p3}, Lfh/xfY;->uKP(I)V

    return-void

    :cond_0
    iget-object v0, p0, LtNd/c;->FT:Ljava/util/HashMap;

    new-instance v1, Lfh/xfY;

    invoke-direct {v1, p1, p2, p3}, Lfh/xfY;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method X(Lon/A;)V
    .locals 0

    iput-object p1, p0, LtNd/c;->F0:Lon/A;

    return-void
.end method

.method public cD()Z
    .locals 1

    iget v0, p0, LtNd/c;->X:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LtNd/c;->ojl:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LtNd/c;->uKP:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LtNd/c;->T:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LtNd/c;->db:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LtNd/c;->w:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LtNd/c;->cLW:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LtNd/c;->pM1:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LtNd/c;->l:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ojl()LtNd/c;
    .locals 1

    iget-object v0, p0, LtNd/c;->hUw:Lgp/XSt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgp/XSt;->Z5u()I

    move-result v0

    iput v0, p0, LtNd/c;->j:I

    iget-object v0, p0, LtNd/c;->hUw:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->n()I

    move-result v0

    iput v0, p0, LtNd/c;->cD:I

    iget-object v0, p0, LtNd/c;->hUw:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->d()I

    move-result v0

    iput v0, p0, LtNd/c;->x:I

    iget-object v0, p0, LtNd/c;->hUw:Lgp/XSt;

    invoke-virtual {v0}, Lgp/XSt;->IB()I

    move-result v0

    iput v0, p0, LtNd/c;->R6:I

    iget-object v0, p0, LtNd/c;->hUw:Lgp/XSt;

    iget-object v0, v0, Lgp/XSt;->cLW:LtNd/c;

    invoke-virtual {p0, v0}, LtNd/c;->uKP(LtNd/c;)V

    :cond_0
    return-object p0
.end method

.method public q(Ljava/lang/String;IF)V
    .locals 2

    iget-object v0, p0, LtNd/c;->FT:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, LtNd/c;->FT:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfh/xfY;

    invoke-virtual {p1, p3}, Lfh/xfY;->ojl(F)V

    return-void

    :cond_0
    iget-object v0, p0, LtNd/c;->FT:Ljava/util/HashMap;

    new-instance v1, Lfh/xfY;

    invoke-direct {v1, p1, p2, p3}, Lfh/xfY;-><init>(Ljava/lang/String;IF)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public uKP(LtNd/c;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, LtNd/c;->q:F

    iput v0, p0, LtNd/c;->q:F

    iget v0, p1, LtNd/c;->H:F

    iput v0, p0, LtNd/c;->H:F

    iget v0, p1, LtNd/c;->X:F

    iput v0, p0, LtNd/c;->X:F

    iget v0, p1, LtNd/c;->ojl:F

    iput v0, p0, LtNd/c;->ojl:F

    iget v0, p1, LtNd/c;->uKP:F

    iput v0, p0, LtNd/c;->uKP:F

    iget v0, p1, LtNd/c;->T:F

    iput v0, p0, LtNd/c;->T:F

    iget v0, p1, LtNd/c;->db:F

    iput v0, p0, LtNd/c;->db:F

    iget v0, p1, LtNd/c;->w:F

    iput v0, p0, LtNd/c;->w:F

    iget v0, p1, LtNd/c;->cLW:F

    iput v0, p0, LtNd/c;->cLW:F

    iget v0, p1, LtNd/c;->pM1:F

    iput v0, p0, LtNd/c;->pM1:F

    iget v0, p1, LtNd/c;->l:F

    iput v0, p0, LtNd/c;->l:F

    iget v0, p1, LtNd/c;->IB:I

    iput v0, p0, LtNd/c;->IB:I

    iget-object v0, p1, LtNd/c;->F0:Lon/A;

    invoke-virtual {p0, v0}, LtNd/c;->X(Lon/A;)V

    iget-object v0, p0, LtNd/c;->FT:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p1, p1, LtNd/c;->FT:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh/xfY;

    iget-object v1, p0, LtNd/c;->FT:Ljava/util/HashMap;

    invoke-virtual {v0}, Lfh/xfY;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lfh/xfY;->j()Lfh/xfY;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public x(Ljava/lang/StringBuilder;Z)Ljava/lang/StringBuilder;
    .locals 6

    const-string v0, "{\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "left"

    iget v1, p0, LtNd/c;->j:I

    invoke-static {p1, v0, v1}, LtNd/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    const-string v0, "top"

    iget v1, p0, LtNd/c;->cD:I

    invoke-static {p1, v0, v1}, LtNd/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    const-string v0, "right"

    iget v1, p0, LtNd/c;->x:I

    invoke-static {p1, v0, v1}, LtNd/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    const-string v0, "bottom"

    iget v1, p0, LtNd/c;->R6:I

    invoke-static {p1, v0, v1}, LtNd/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    const-string v0, "pivotX"

    iget v1, p0, LtNd/c;->q:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    const-string v0, "pivotY"

    iget v1, p0, LtNd/c;->H:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    const-string v0, "rotationX"

    iget v1, p0, LtNd/c;->X:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    const-string v0, "rotationY"

    iget v1, p0, LtNd/c;->ojl:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    const-string v0, "rotationZ"

    iget v1, p0, LtNd/c;->uKP:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    const-string v0, "translationX"

    iget v1, p0, LtNd/c;->T:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    const-string v0, "translationY"

    iget v1, p0, LtNd/c;->db:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    const-string v0, "translationZ"

    iget v1, p0, LtNd/c;->w:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    const-string v0, "scaleX"

    iget v1, p0, LtNd/c;->cLW:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    const-string v0, "scaleY"

    iget v1, p0, LtNd/c;->pM1:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    const-string v0, "alpha"

    iget v1, p0, LtNd/c;->l:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    const-string v0, "visibility"

    iget v1, p0, LtNd/c;->IB:I

    invoke-static {p1, v0, v1}, LtNd/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    const-string v0, "interpolatedPos"

    iget v1, p0, LtNd/c;->E:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    iget-object v0, p0, LtNd/c;->hUw:Lgp/XSt;

    if-eqz v0, :cond_0

    invoke-static {}, Lgp/h$xfY;->values()[Lgp/h$xfY;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-direct {p0, p1, v3}, LtNd/c;->R6(Ljava/lang/StringBuilder;Lgp/h$xfY;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "phone_orientation"

    if-eqz p2, :cond_1

    sget v1, LtNd/c;->jE:F

    invoke-static {p1, v0, v1}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    :cond_1
    if-eqz p2, :cond_2

    sget p2, LtNd/c;->jE:F

    invoke-static {p1, v0, p2}, LtNd/c;->hUw(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    :cond_2
    iget-object p2, p0, LtNd/c;->FT:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    const-string v0, "}\n"

    if-eqz p2, :cond_4

    const-string p2, "custom : {\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LtNd/c;->FT:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LtNd/c;->FT:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh/xfY;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lfh/xfY;->X()I

    move-result v1

    const/4 v3, 0x0

    sget-object v3, LF0/gWB/swaAYnvmA;->IpdnBgA:Ljava/lang/String;

    const-string v4, "\',\n"

    const-string v5, "\'"

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lfh/xfY;->cD()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lfh/xfY;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lfh/xfY;->R6()I

    move-result v1

    invoke-static {v1}, Lfh/xfY;->hUw(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    invoke-virtual {v2}, Lfh/xfY;->x()F

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    invoke-virtual {v2}, Lfh/xfY;->R6()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

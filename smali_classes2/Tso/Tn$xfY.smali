.class public final LTso/Tn$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTso/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private H:LTso/Uk;

.field private R6:LTso/Uk;

.field private T:I

.field private X:LTso/VI;

.field private cD:LTso/Uk;

.field private db:Z

.field private hUw:LTso/Uk;

.field private j:LTso/VI;

.field private ojl:Ljava/lang/String;

.field private q:LTso/VI;

.field private uKP:I

.field public w:Z

.field private x:Lt0/h;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LTso/Gc;)V
    .locals 0

    invoke-direct {p0}, LTso/Tn$xfY;-><init>()V

    return-void
.end method

.method static bridge synthetic H(LTso/Tn$xfY;)LTso/Uk;
    .locals 0

    iget-object p0, p0, LTso/Tn$xfY;->R6:LTso/Uk;

    return-object p0
.end method

.method static bridge synthetic R6(LTso/Tn$xfY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LTso/Tn$xfY;->ojl:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic T(LTso/Tn$xfY;)LTso/Uk;
    .locals 0

    iget-object p0, p0, LTso/Tn$xfY;->H:LTso/Uk;

    return-object p0
.end method

.method static bridge synthetic X(LTso/Tn$xfY;)LTso/VI;
    .locals 0

    iget-object p0, p0, LTso/Tn$xfY;->q:LTso/VI;

    return-object p0
.end method

.method static bridge synthetic cD(LTso/Tn$xfY;)LTso/Uk;
    .locals 0

    iget-object p0, p0, LTso/Tn$xfY;->hUw:LTso/Uk;

    return-object p0
.end method

.method static bridge synthetic db(LTso/Tn$xfY;)LTso/VI;
    .locals 0

    iget-object p0, p0, LTso/Tn$xfY;->X:LTso/VI;

    return-object p0
.end method

.method static bridge synthetic hUw(LTso/Tn$xfY;)I
    .locals 0

    iget p0, p0, LTso/Tn$xfY;->T:I

    return p0
.end method

.method static bridge synthetic j(LTso/Tn$xfY;)I
    .locals 0

    iget p0, p0, LTso/Tn$xfY;->uKP:I

    return p0
.end method

.method static bridge synthetic ojl(LTso/Tn$xfY;)Lt0/h;
    .locals 0

    iget-object p0, p0, LTso/Tn$xfY;->x:Lt0/h;

    return-object p0
.end method

.method static bridge synthetic q(LTso/Tn$xfY;)LTso/Uk;
    .locals 0

    iget-object p0, p0, LTso/Tn$xfY;->cD:LTso/Uk;

    return-object p0
.end method

.method static bridge synthetic uKP(LTso/Tn$xfY;)Z
    .locals 0

    iget-boolean p0, p0, LTso/Tn$xfY;->db:Z

    return p0
.end method

.method static bridge synthetic x(LTso/Tn$xfY;)LTso/VI;
    .locals 0

    iget-object p0, p0, LTso/Tn$xfY;->j:LTso/VI;

    return-object p0
.end method


# virtual methods
.method public w()LTso/Tn;
    .locals 2

    new-instance v0, LTso/Tn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTso/Tn;-><init>(LTso/Tn$xfY;LTso/Gc;)V

    return-object v0
.end method

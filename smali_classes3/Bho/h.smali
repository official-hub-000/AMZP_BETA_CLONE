.class public final LBho/h;
.super Ljava/lang/Object;

# interfaces
.implements LaYV/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBho/h$A;
    }
.end annotation


# static fields
.field private static final H:LV13/XSt;

.field private static final R6:LV13/CU;

.field private static final X:LBho/h$A;

.field private static final q:LV13/XSt;


# instance fields
.field private cD:LV13/CU;

.field private final hUw:Ljava/util/Map;

.field private final j:Ljava/util/Map;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBho/xfY;

    invoke-direct {v0}, LBho/xfY;-><init>()V

    sput-object v0, LBho/h;->R6:LV13/CU;

    new-instance v0, LBho/A;

    invoke-direct {v0}, LBho/A;-><init>()V

    sput-object v0, LBho/h;->q:LV13/XSt;

    new-instance v0, LBho/CU;

    invoke-direct {v0}, LBho/CU;-><init>()V

    sput-object v0, LBho/h;->H:LV13/XSt;

    new-instance v0, LBho/h$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBho/h$A;-><init>(LBho/h$xfY;)V

    sput-object v0, LBho/h;->X:LBho/h$A;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LBho/h;->hUw:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LBho/h;->j:Ljava/util/Map;

    sget-object v0, LBho/h;->R6:LV13/CU;

    iput-object v0, p0, LBho/h;->cD:LV13/CU;

    const/4 v0, 0x0

    iput-boolean v0, p0, LBho/h;->x:Z

    const-class v0, Ljava/lang/String;

    sget-object v1, LBho/h;->q:LV13/XSt;

    invoke-virtual {p0, v0, v1}, LBho/h;->w(Ljava/lang/Class;LV13/XSt;)LBho/h;

    const-class v0, Ljava/lang/Boolean;

    sget-object v1, LBho/h;->H:LV13/XSt;

    invoke-virtual {p0, v0, v1}, LBho/h;->w(Ljava/lang/Class;LV13/XSt;)LBho/h;

    const-class v0, Ljava/util/Date;

    sget-object v1, LBho/h;->X:LBho/h$A;

    invoke-virtual {p0, v0, v1}, LBho/h;->w(Ljava/lang/Class;LV13/XSt;)LBho/h;

    return-void
.end method

.method static synthetic H(LBho/h;)LV13/CU;
    .locals 0

    iget-object p0, p0, LBho/h;->cD:LV13/CU;

    return-object p0
.end method

.method static synthetic R6(LBho/h;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LBho/h;->hUw:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic X(LBho/h;)Z
    .locals 0

    iget-boolean p0, p0, LBho/h;->x:Z

    return p0
.end method

.method public static synthetic cD(Ljava/lang/Object;LV13/h;)V
    .locals 2

    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic j(Ljava/lang/Boolean;LV13/V;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, LV13/V;->q(Z)LV13/V;

    return-void
.end method

.method static synthetic q(LBho/h;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LBho/h;->j:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;LV13/V;)V
    .locals 0

    invoke-interface {p1, p0}, LV13/V;->x(Ljava/lang/String;)LV13/V;

    return-void
.end method


# virtual methods
.method public T(Z)LBho/h;
    .locals 0

    iput-boolean p1, p0, LBho/h;->x:Z

    return-object p0
.end method

.method public db(Ljava/lang/Class;LV13/CU;)LBho/h;
    .locals 1

    iget-object v0, p0, LBho/h;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LBho/h;->j:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic hUw(Ljava/lang/Class;LV13/CU;)LaYV/A;
    .locals 0

    invoke-virtual {p0, p1, p2}, LBho/h;->db(Ljava/lang/Class;LV13/CU;)LBho/h;

    move-result-object p1

    return-object p1
.end method

.method public ojl()LV13/xfY;
    .locals 1

    new-instance v0, LBho/h$xfY;

    invoke-direct {v0, p0}, LBho/h$xfY;-><init>(LBho/h;)V

    return-object v0
.end method

.method public uKP(LaYV/xfY;)LBho/h;
    .locals 0

    invoke-interface {p1, p0}, LaYV/xfY;->hUw(LaYV/A;)V

    return-object p0
.end method

.method public w(Ljava/lang/Class;LV13/XSt;)LBho/h;
    .locals 1

    iget-object v0, p0, LBho/h;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LBho/h;->hUw:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

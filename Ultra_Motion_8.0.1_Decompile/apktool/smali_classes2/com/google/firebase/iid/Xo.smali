.class final synthetic Lcom/google/firebase/iid/Xo;
.super Ljava/lang/Object;

# interfaces
.implements LuOq/CN3;


# static fields
.field static final n:LuOq/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/iid/Xo;

    invoke-direct {v0}, Lcom/google/firebase/iid/Xo;-><init>()V

    sput-object v0, Lcom/google/firebase/iid/Xo;->n:LuOq/CN3;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LuOq/Ml;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/iid/Registrar;->lambda$getComponents$0$Registrar(LuOq/Ml;)Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object p1

    return-object p1
.end method

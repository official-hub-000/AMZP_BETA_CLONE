.class final Lcom/google/protobuf/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/RzR;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/h$w6;
    }
.end annotation


# static fields
.field private static final EMPTY_FACTORY:Lcom/google/protobuf/iF;


# instance fields
.field private final messageInfoFactory:Lcom/google/protobuf/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/protobuf/h$j;

    invoke-direct {v0}, Lcom/google/protobuf/h$j;-><init>()V

    sput-object v0, Lcom/google/protobuf/h;->EMPTY_FACTORY:Lcom/google/protobuf/iF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/h;->getDefaultMessageInfoFactory()Lcom/google/protobuf/iF;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/h;-><init>(Lcom/google/protobuf/iF;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/iF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/google/protobuf/nKK;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/iF;

    iput-object p1, p0, Lcom/google/protobuf/h;->messageInfoFactory:Lcom/google/protobuf/iF;

    return-void
.end method

.method private static allowExtensions(Lcom/google/protobuf/m;)Z
    .locals 1

    sget-object v0, Lcom/google/protobuf/h$n;->$SwitchMap$com$google$protobuf$ProtoSyntax:[I

    invoke-interface {p0}, Lcom/google/protobuf/m;->getSyntax()Lcom/google/protobuf/o7q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static getDefaultMessageInfoFactory()Lcom/google/protobuf/iF;
    .locals 5

    new-instance v0, Lcom/google/protobuf/h$w6;

    invoke-static {}, Lcom/google/protobuf/ci;->getInstance()Lcom/google/protobuf/ci;

    move-result-object v1

    invoke-static {}, Lcom/google/protobuf/h;->getDescriptorMessageInfoFactory()Lcom/google/protobuf/iF;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/protobuf/iF;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Lcom/google/protobuf/h$w6;-><init>([Lcom/google/protobuf/iF;)V

    return-object v0
.end method

.method private static getDescriptorMessageInfoFactory()Lcom/google/protobuf/iF;
    .locals 4

    :try_start_0
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/iF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lcom/google/protobuf/h;->EMPTY_FACTORY:Lcom/google/protobuf/iF;

    return-object v0
.end method

.method private static newSchema(Ljava/lang/Class;Lcom/google/protobuf/m;)Lcom/google/protobuf/R6;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/m;",
            ")",
            "Lcom/google/protobuf/R6;"
        }
    .end annotation

    const-class v0, Lcom/google/protobuf/g9s;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/google/protobuf/h;->allowExtensions(Lcom/google/protobuf/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/O;->lite()Lcom/google/protobuf/OU;

    move-result-object v3

    invoke-static {}, Lcom/google/protobuf/vd;->lite()Lcom/google/protobuf/vd;

    move-result-object v4

    invoke-static {}, Lcom/google/protobuf/pq;->unknownFieldSetLiteSchema()Lcom/google/protobuf/xuv;

    move-result-object v5

    invoke-static {}, Lcom/google/protobuf/s4;->lite()Lcom/google/protobuf/l3D;

    move-result-object v6

    invoke-static {}, Lcom/google/protobuf/P;->lite()Lcom/google/protobuf/Md;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/l4Z;->newSchema(Ljava/lang/Class;Lcom/google/protobuf/m;Lcom/google/protobuf/OU;Lcom/google/protobuf/vd;Lcom/google/protobuf/xuv;Lcom/google/protobuf/l3D;Lcom/google/protobuf/Md;)Lcom/google/protobuf/l4Z;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    invoke-static {}, Lcom/google/protobuf/O;->lite()Lcom/google/protobuf/OU;

    move-result-object v2

    invoke-static {}, Lcom/google/protobuf/vd;->lite()Lcom/google/protobuf/vd;

    move-result-object v3

    invoke-static {}, Lcom/google/protobuf/pq;->unknownFieldSetLiteSchema()Lcom/google/protobuf/xuv;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/protobuf/P;->lite()Lcom/google/protobuf/Md;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/l4Z;->newSchema(Ljava/lang/Class;Lcom/google/protobuf/m;Lcom/google/protobuf/OU;Lcom/google/protobuf/vd;Lcom/google/protobuf/xuv;Lcom/google/protobuf/l3D;Lcom/google/protobuf/Md;)Lcom/google/protobuf/l4Z;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    invoke-static {v1}, Lcom/google/protobuf/h;->allowExtensions(Lcom/google/protobuf/m;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/google/protobuf/O;->full()Lcom/google/protobuf/OU;

    move-result-object v2

    invoke-static {}, Lcom/google/protobuf/vd;->full()Lcom/google/protobuf/vd;

    move-result-object v3

    invoke-static {}, Lcom/google/protobuf/pq;->unknownFieldSetFullSchema()Lcom/google/protobuf/xuv;

    move-result-object v4

    invoke-static {}, Lcom/google/protobuf/s4;->full()Lcom/google/protobuf/l3D;

    move-result-object v5

    invoke-static {}, Lcom/google/protobuf/P;->full()Lcom/google/protobuf/Md;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/l4Z;->newSchema(Ljava/lang/Class;Lcom/google/protobuf/m;Lcom/google/protobuf/OU;Lcom/google/protobuf/vd;Lcom/google/protobuf/xuv;Lcom/google/protobuf/l3D;Lcom/google/protobuf/Md;)Lcom/google/protobuf/l4Z;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/O;->full()Lcom/google/protobuf/OU;

    move-result-object v2

    invoke-static {}, Lcom/google/protobuf/vd;->full()Lcom/google/protobuf/vd;

    move-result-object v3

    invoke-static {}, Lcom/google/protobuf/pq;->unknownFieldSetFullSchema()Lcom/google/protobuf/xuv;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/protobuf/P;->full()Lcom/google/protobuf/Md;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/l4Z;->newSchema(Ljava/lang/Class;Lcom/google/protobuf/m;Lcom/google/protobuf/OU;Lcom/google/protobuf/vd;Lcom/google/protobuf/xuv;Lcom/google/protobuf/l3D;Lcom/google/protobuf/Md;)Lcom/google/protobuf/l4Z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createSchema(Ljava/lang/Class;)Lcom/google/protobuf/R6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/protobuf/R6;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/pq;->requireGeneratedMessage(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/protobuf/h;->messageInfoFactory:Lcom/google/protobuf/iF;

    invoke-interface {v0, p1}, Lcom/google/protobuf/iF;->messageInfoFor(Ljava/lang/Class;)Lcom/google/protobuf/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/m;->isMessageSetWireFormat()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/google/protobuf/g9s;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/protobuf/pq;->unknownFieldSetLiteSchema()Lcom/google/protobuf/xuv;

    move-result-object p1

    invoke-static {}, Lcom/google/protobuf/s4;->lite()Lcom/google/protobuf/l3D;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/protobuf/m;->getDefaultInstance()Lcom/google/protobuf/yg;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/mz;->newSchema(Lcom/google/protobuf/xuv;Lcom/google/protobuf/l3D;Lcom/google/protobuf/yg;)Lcom/google/protobuf/mz;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/protobuf/pq;->unknownFieldSetFullSchema()Lcom/google/protobuf/xuv;

    move-result-object p1

    invoke-static {}, Lcom/google/protobuf/s4;->full()Lcom/google/protobuf/l3D;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/protobuf/m;->getDefaultInstance()Lcom/google/protobuf/yg;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/mz;->newSchema(Lcom/google/protobuf/xuv;Lcom/google/protobuf/l3D;Lcom/google/protobuf/yg;)Lcom/google/protobuf/mz;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1, v0}, Lcom/google/protobuf/h;->newSchema(Ljava/lang/Class;Lcom/google/protobuf/m;)Lcom/google/protobuf/R6;

    move-result-object p1

    return-object p1
.end method

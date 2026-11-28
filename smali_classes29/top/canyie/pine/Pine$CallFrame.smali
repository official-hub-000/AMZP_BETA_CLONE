.class public Ltop/canyie/pine/Pine$CallFrame;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/canyie/pine/Pine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CallFrame"
.end annotation


# instance fields
.field public args:[Ljava/lang/Object;

.field private hookRecord:Ltop/canyie/pine/Pine$HookRecord;

.field public final method:Ljava/lang/reflect/Member;

.field private result:Ljava/lang/Object;

.field returnEarly:Z

.field public thisObject:Ljava/lang/Object;

.field private throwable:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LJNI/MillenniumMods;->classesInit0(I)V

    return-void
.end method

.method public constructor <init>(Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/canyie/pine/Pine$CallFrame;->hookRecord:Ltop/canyie/pine/Pine$HookRecord;

    iget-object v0, p1, Ltop/canyie/pine/Pine$HookRecord;->target:Ljava/lang/reflect/Member;

    iput-object v0, p0, Ltop/canyie/pine/Pine$CallFrame;->method:Ljava/lang/reflect/Member;

    iput-object p2, p0, Ltop/canyie/pine/Pine$CallFrame;->thisObject:Ljava/lang/Object;

    iput-object p3, p0, Ltop/canyie/pine/Pine$CallFrame;->args:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public native getResult()Ljava/lang/Object;
.end method

.method public native getResultOrThrowable()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public native getThrowable()Ljava/lang/Throwable;
.end method

.method public native hasThrowable()Z
.end method

.method public native invokeOriginalMethod()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation
.end method

.method public varargs native invokeOriginalMethod(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation
.end method

.method public native resetResult()V
.end method

.method public native setResult(Ljava/lang/Object;)V
.end method

.method public native setResultIfNoException(Ljava/lang/Object;)V
.end method

.method public native setThrowable(Ljava/lang/Throwable;)V
.end method

.class public abstract Ltop/canyie/pine/callback/MethodReplacement;
.super Ltop/canyie/pine/callback/MethodHook;


# static fields
.field public static final DO_NOTHING:Ltop/canyie/pine/callback/MethodReplacement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LJNI/MillenniumMods;->classesInit0(I)V

    new-instance v0, Ltop/canyie/pine/callback/MethodReplacement$1;

    invoke-direct {v0}, Ltop/canyie/pine/callback/MethodReplacement$1;-><init>()V

    sput-object v0, Ltop/canyie/pine/callback/MethodReplacement;->DO_NOTHING:Ltop/canyie/pine/callback/MethodReplacement;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltop/canyie/pine/callback/MethodHook;-><init>()V

    return-void
.end method

.method public static native returnConstant(Ljava/lang/Object;)Ltop/canyie/pine/callback/MethodReplacement;
.end method


# virtual methods
.method public final native afterCall(Ltop/canyie/pine/Pine$CallFrame;)V
.end method

.method public final native beforeCall(Ltop/canyie/pine/Pine$CallFrame;)V
.end method

.method protected abstract replaceCall(Ltop/canyie/pine/Pine$CallFrame;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

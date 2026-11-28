.class public final Ltop/canyie/pine/Pine$HookRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/canyie/pine/Pine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HookRecord"
.end annotation


# instance fields
.field public final artMethod:J

.field public backup:Ljava/lang/reflect/Method;

.field private callbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltop/canyie/pine/callback/MethodHook;",
            ">;"
        }
    .end annotation
.end field

.field public isStatic:Z

.field public paramNumber:I

.field public paramTypes:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile paramTypesCache:Ljava/lang/Object;

.field public final target:Ljava/lang/reflect/Member;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, LJNI/MillenniumMods;->classesInit0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Member;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltop/canyie/pine/Pine$HookRecord;->callbacks:Ljava/util/Set;

    iput-object p1, p0, Ltop/canyie/pine/Pine$HookRecord;->target:Ljava/lang/reflect/Member;

    iput-wide p2, p0, Ltop/canyie/pine/Pine$HookRecord;->artMethod:J

    return-void
.end method


# virtual methods
.method public native declared-synchronized addCallback(Ltop/canyie/pine/callback/MethodHook;)V
.end method

.method public native declared-synchronized emptyCallbacks()Z
.end method

.method public native declared-synchronized getCallbacks()[Ltop/canyie/pine/callback/MethodHook;
.end method

.method public native isPending()Z
.end method

.method public native declared-synchronized removeCallback(Ltop/canyie/pine/callback/MethodHook;)V
.end method

.class public final Lcom/caoccao/javet/interop/binding/ClassDescriptorStore;
.super Ljava/lang/Object;


# static fields
.field private static final classMap:Lcom/caoccao/javet/utils/ThreadSafeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/caoccao/javet/utils/ThreadSafeMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/caoccao/javet/interop/binding/ClassDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private static final objectMap:Lcom/caoccao/javet/utils/ThreadSafeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/caoccao/javet/utils/ThreadSafeMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/caoccao/javet/interop/binding/ClassDescriptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/caoccao/javet/utils/ThreadSafeMap;

    invoke-direct {v0}, Lcom/caoccao/javet/utils/ThreadSafeMap;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interop/binding/ClassDescriptorStore;->classMap:Lcom/caoccao/javet/utils/ThreadSafeMap;

    new-instance v0, Lcom/caoccao/javet/utils/ThreadSafeMap;

    invoke-direct {v0}, Lcom/caoccao/javet/utils/ThreadSafeMap;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interop/binding/ClassDescriptorStore;->objectMap:Lcom/caoccao/javet/utils/ThreadSafeMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClassMap()Lcom/caoccao/javet/utils/ThreadSafeMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/caoccao/javet/utils/ThreadSafeMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/caoccao/javet/interop/binding/ClassDescriptor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/interop/binding/ClassDescriptorStore;->classMap:Lcom/caoccao/javet/utils/ThreadSafeMap;

    return-object v0
.end method

.method public static getObjectMap()Lcom/caoccao/javet/utils/ThreadSafeMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/caoccao/javet/utils/ThreadSafeMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/caoccao/javet/interop/binding/ClassDescriptor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/interop/binding/ClassDescriptorStore;->objectMap:Lcom/caoccao/javet/utils/ThreadSafeMap;

    return-object v0
.end method

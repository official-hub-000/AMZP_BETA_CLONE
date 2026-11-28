.class public final Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/NamedSerialRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/NamedSerialRunnable$Companion;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/NamedSerialRunnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/NamedSerialRunnable$Companion;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/NamedSerialRunnable$Companion;-><init>()V

    const-class v0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/NamedSerialRunnable;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/NamedSerialRunnable;->a:Lkotlin/reflect/KClass;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/runnable/NamedSerialRunnable;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

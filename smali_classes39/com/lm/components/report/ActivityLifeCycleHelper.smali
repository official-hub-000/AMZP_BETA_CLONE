.class public final Lcom/lm/components/report/ActivityLifeCycleHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/report/ActivityLifeCycleHelper$ActivityLifecycleCallbacks;
    }
.end annotation


# static fields
.field public static final a:Lcom/lm/components/report/ActivityLifeCycleHelper;

.field public static b:I

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/report/ActivityLifeCycleHelper$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/report/ActivityLifeCycleHelper;

    invoke-direct {v0}, Lcom/lm/components/report/ActivityLifeCycleHelper;-><init>()V

    sput-object v0, Lcom/lm/components/report/ActivityLifeCycleHelper;->a:Lcom/lm/components/report/ActivityLifeCycleHelper;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/lm/components/report/ActivityLifeCycleHelper;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

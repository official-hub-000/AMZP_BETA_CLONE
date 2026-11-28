.class public final Lcom/edu/onetex/utils/ActivityStack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/edu/onetex/utils/ActivityStack$ActivityStackLifecycleCallbacks;,
        Lcom/edu/onetex/utils/ActivityStack$OnAppStatusChangedListener;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/edu/onetex/utils/ActivityStack$OnAppStatusChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static final d:Lcom/edu/onetex/utils/ActivityStack;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/edu/onetex/utils/ActivityStack;

    invoke-direct {v0}, Lcom/edu/onetex/utils/ActivityStack;-><init>()V

    sput-object v0, Lcom/edu/onetex/utils/ActivityStack;->d:Lcom/edu/onetex/utils/ActivityStack;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/edu/onetex/utils/ActivityStack;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/edu/onetex/utils/ActivityStack;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/edu/onetex/utils/ActivityStack;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

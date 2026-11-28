.class public final Lcom/vega/start/logic/StartTaskChecker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/start/logic/StartTaskChecker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/start/logic/StartTaskChecker;

    invoke-direct {v0}, Lcom/vega/start/logic/StartTaskChecker;-><init>()V

    sput-object v0, Lcom/vega/start/logic/StartTaskChecker;->a:Lcom/vega/start/logic/StartTaskChecker;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

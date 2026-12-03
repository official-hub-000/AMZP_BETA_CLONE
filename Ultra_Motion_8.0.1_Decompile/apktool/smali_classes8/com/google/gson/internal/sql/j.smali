.class public abstract Lcom/google/gson/internal/sql/j;
.super Ljava/lang/Object;


# static fields
.field public static final J2:Lcom/google/gson/eO;

.field public static final O:Lcom/google/gson/eO;

.field public static final n:Z

.field public static final nr:Lcom/google/gson/eO;

.field public static final rl:Lcom/google/gson/internal/bind/j$n;

.field public static final t:Lcom/google/gson/internal/bind/j$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "java.sql.Date"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/google/gson/internal/sql/j;->n:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/gson/internal/sql/j$j;

    const-class v1, Ljava/sql/Date;

    invoke-direct {v0, v1}, Lcom/google/gson/internal/sql/j$j;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/gson/internal/sql/j;->rl:Lcom/google/gson/internal/bind/j$n;

    new-instance v0, Lcom/google/gson/internal/sql/j$n;

    const-class v1, Ljava/sql/Timestamp;

    invoke-direct {v0, v1}, Lcom/google/gson/internal/sql/j$n;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/gson/internal/sql/j;->t:Lcom/google/gson/internal/bind/j$n;

    sget-object v0, Lcom/google/gson/internal/sql/SqlDateTypeAdapter;->rl:Lcom/google/gson/eO;

    sput-object v0, Lcom/google/gson/internal/sql/j;->nr:Lcom/google/gson/eO;

    sget-object v0, Lcom/google/gson/internal/sql/SqlTimeTypeAdapter;->rl:Lcom/google/gson/eO;

    sput-object v0, Lcom/google/gson/internal/sql/j;->O:Lcom/google/gson/eO;

    sget-object v0, Lcom/google/gson/internal/sql/SqlTimestampTypeAdapter;->rl:Lcom/google/gson/eO;

    sput-object v0, Lcom/google/gson/internal/sql/j;->J2:Lcom/google/gson/eO;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/google/gson/internal/sql/j;->rl:Lcom/google/gson/internal/bind/j$n;

    sput-object v0, Lcom/google/gson/internal/sql/j;->t:Lcom/google/gson/internal/bind/j$n;

    sput-object v0, Lcom/google/gson/internal/sql/j;->nr:Lcom/google/gson/eO;

    sput-object v0, Lcom/google/gson/internal/sql/j;->O:Lcom/google/gson/eO;

    sput-object v0, Lcom/google/gson/internal/sql/j;->J2:Lcom/google/gson/eO;

    :goto_1
    return-void
.end method

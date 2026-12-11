.class public abstract Lcom/google/gson/internal/sql/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z

.field public static final b:Lmyobfuscated/Ui/a;

.field public static final c:Lmyobfuscated/Ui/b;

.field public static final d:Lmyobfuscated/Oi/p;

.field public static final e:Lmyobfuscated/Oi/p;

.field public static final f:Lmyobfuscated/Oi/p;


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
    sput-boolean v0, Lcom/google/gson/internal/sql/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/Ui/a;

    const-class v1, Ljava/sql/Date;

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/a;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/gson/internal/sql/a;->b:Lmyobfuscated/Ui/a;

    new-instance v0, Lmyobfuscated/Ui/b;

    invoke-direct {v0}, Lmyobfuscated/Ui/b;-><init>()V

    sput-object v0, Lcom/google/gson/internal/sql/a;->c:Lmyobfuscated/Ui/b;

    sget-object v0, Lcom/google/gson/internal/sql/SqlDateTypeAdapter;->b:Lmyobfuscated/Oi/p;

    sput-object v0, Lcom/google/gson/internal/sql/a;->d:Lmyobfuscated/Oi/p;

    sget-object v0, Lcom/google/gson/internal/sql/SqlTimeTypeAdapter;->b:Lmyobfuscated/Oi/p;

    sput-object v0, Lcom/google/gson/internal/sql/a;->e:Lmyobfuscated/Oi/p;

    sget-object v0, Lcom/google/gson/internal/sql/SqlTimestampTypeAdapter;->b:Lmyobfuscated/Oi/p;

    sput-object v0, Lcom/google/gson/internal/sql/a;->f:Lmyobfuscated/Oi/p;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/google/gson/internal/sql/a;->b:Lmyobfuscated/Ui/a;

    sput-object v0, Lcom/google/gson/internal/sql/a;->c:Lmyobfuscated/Ui/b;

    sput-object v0, Lcom/google/gson/internal/sql/a;->d:Lmyobfuscated/Oi/p;

    sput-object v0, Lcom/google/gson/internal/sql/a;->e:Lmyobfuscated/Oi/p;

    sput-object v0, Lcom/google/gson/internal/sql/a;->f:Lmyobfuscated/Oi/p;

    :goto_1
    return-void
.end method

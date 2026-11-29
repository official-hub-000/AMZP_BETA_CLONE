.class public abstract Lja/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:LMa/G;

.field public static final b:LMa/G;

.field public static final c:LMa/G;

.field public static final d:LMa/G;

.field public static final e:LMa/G;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMa/G;

    const-string v1, "STATE_REG"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lja/h;->a:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lja/h;->b:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lja/h;->c:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lja/h;->d:LMa/G;

    new-instance v0, LMa/G;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lja/h;->e:LMa/G;

    return-void
.end method

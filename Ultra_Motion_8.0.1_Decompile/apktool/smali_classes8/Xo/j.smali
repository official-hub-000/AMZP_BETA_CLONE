.class public final LXo/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LXo/j;

.field private static final rl:Ljava/lang/String;

.field private static t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXo/j;

    invoke-direct {v0}, LXo/j;-><init>()V

    sput-object v0, LXo/j;->n:LXo/j;

    const-class v0, LXo/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LXo/j;->rl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LXo/j;->t:Z

    return-void
.end method

.class public final LxAo/rv6;
.super Ljava/lang/Object;

# interfaces
.implements LsqD/CN3;


# static fields
.field public static final n:LxAo/rv6;

.field private static final rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LxAo/rv6;

    invoke-direct {v0}, LxAo/rv6;-><init>()V

    sput-object v0, LxAo/rv6;->n:LxAo/rv6;

    const-string v0, "on_export_completed"

    sput-object v0, LxAo/rv6;->rl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    sget-object v0, LxAo/rv6;->rl:Ljava/lang/String;

    return-object v0
.end method

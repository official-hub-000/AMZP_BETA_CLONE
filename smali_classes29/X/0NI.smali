.class public final LX/0NI;
.super Ljava/lang/Object;


# static fields
.field public static final a:LX/0NI;

.field public static b:Lorg/koin/core/Koin;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NI;

    invoke-direct {v0}, LX/0NI;-><init>()V

    sput-object v0, LX/0NI;->a:LX/0NI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lorg/koin/core/Koin;
    .locals 2

    sget-object v0, LX/0NI;->b:Lorg/koin/core/Koin;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public abstract LX/2z7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2zT;
    }
.end annotation


# static fields
.field public static final a:LX/2z6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/2z5;

    invoke-direct {v1}, LX/2z5;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/2z5;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/2z5;->a()LX/2z6;

    move-result-object v0

    sput-object v0, LX/2z7;->a:LX/2z6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Lio/opencensus/trace/Status;
.end method

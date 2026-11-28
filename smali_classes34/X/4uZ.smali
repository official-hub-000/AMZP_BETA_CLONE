.class public abstract LX/4uZ;
.super Ljava/lang/Object;


# static fields
.field public static final a:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/4ta;

    const-string v0, "task-list-done"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/4uZ;->a:LX/4ta;

    return-void
.end method

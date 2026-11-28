.class public final LX/0qc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0qd;
    }
.end annotation


# static fields
.field public static final d:LX/0qc;


# instance fields
.field public final a:LX/0qb;

.field public final b:LX/0mT;

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0qd;

    invoke-direct {v0}, LX/0qd;-><init>()V

    new-instance v3, LX/0qc;

    iget-object v2, v0, LX/0qd;->a:LX/0qe;

    iget-object v1, v0, LX/0qd;->b:LX/0mS;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, LX/0qc;-><init>(LX/0qe;LX/0mS;Ljava/lang/Boolean;)V

    sput-object v3, LX/0qc;->d:LX/0qc;

    return-void
.end method

.method public constructor <init>(LX/0qe;LX/0mS;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qc;->a:LX/0qb;

    iput-object p2, p0, LX/0qc;->b:LX/0mT;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0qc;->c:Z

    return-void
.end method

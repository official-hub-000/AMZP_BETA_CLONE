.class public abstract LHh/Pl;
.super Ljava/lang/Object;


# static fields
.field public static final n:LHh/qz;

.field public static final rl:LHh/qz;

.field public static final t:LHh/qz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHh/Pl$n;

    invoke-direct {v0}, LHh/Pl$n;-><init>()V

    sput-object v0, LHh/Pl;->n:LHh/qz;

    new-instance v0, LHh/Pl$w6;

    invoke-direct {v0}, LHh/Pl$w6;-><init>()V

    sput-object v0, LHh/Pl;->rl:LHh/qz;

    new-instance v0, LHh/Pl$Ml;

    invoke-direct {v0}, LHh/Pl$Ml;-><init>()V

    sput-object v0, LHh/Pl;->t:LHh/qz;

    return-void
.end method

.method public static n(Ljava/lang/Object;)LHh/qz;
    .locals 1

    new-instance v0, LHh/Pl$j;

    invoke-direct {v0, p0}, LHh/Pl$j;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

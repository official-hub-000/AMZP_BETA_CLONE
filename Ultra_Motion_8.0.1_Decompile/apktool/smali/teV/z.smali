.class public abstract LteV/z;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ldzu/nKK;

.field public static final rl:Ldzu/nKK;

.field public static final t:Ldzu/nKK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldzu/nKK;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LteV/z;->n:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LteV/z;->rl:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "DONE"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LteV/z;->t:Ldzu/nKK;

    return-void
.end method

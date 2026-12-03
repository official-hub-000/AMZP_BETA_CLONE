.class public abstract Ltj/Wre;
.super Ljava/lang/Object;


# static fields
.field private static final J2:Ldzu/nKK;

.field private static final O:Ldzu/nKK;

.field private static final n:Lkotlin/jvm/functions/Function3;

.field private static final nr:Ldzu/nKK;

.field private static final rl:Ldzu/nKK;

.field private static final t:Ldzu/nKK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ltj/Wre$j;->n:Ltj/Wre$j;

    sput-object v0, Ltj/Wre;->n:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ldzu/nKK;

    const-string v1, "STATE_REG"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltj/Wre;->rl:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltj/Wre;->t:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltj/Wre;->nr:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltj/Wre;->O:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltj/Wre;->J2:Ldzu/nKK;

    return-void
.end method

.method public static final synthetic n()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, Ltj/Wre;->n:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

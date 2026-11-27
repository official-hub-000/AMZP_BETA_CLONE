.class public final LR8/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final n:LR8/c;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR8/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR8/c;->n:LR8/c;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/random/a;->Default:Lkotlin/random/Random$Default;

    return-object p0
.end method

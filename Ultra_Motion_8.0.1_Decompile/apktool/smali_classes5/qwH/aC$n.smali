.class public final LqwH/aC$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LqwH/aC$n;

.field private static final rl:LqwH/Pl;

.field private static final t:LqwH/Pl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LqwH/aC$n;

    invoke-direct {v0}, LqwH/aC$n;-><init>()V

    sput-object v0, LqwH/aC$n;->n:LqwH/aC$n;

    sget-object v0, LqwH/aC;->qie:LqwH/aC$j;

    sget-object v1, LqwH/aC$n$j;->n:LqwH/aC$n$j;

    invoke-virtual {v0, v1}, LqwH/aC$j;->n(Lkotlin/jvm/functions/Function1;)LqwH/Pl;

    move-result-object v1

    sput-object v1, LqwH/aC$n;->rl:LqwH/Pl;

    sget-object v1, LqwH/aC$n$n;->n:LqwH/aC$n$n;

    invoke-virtual {v0, v1}, LqwH/aC$j;->n(Lkotlin/jvm/functions/Function1;)LqwH/Pl;

    move-result-object v0

    sput-object v0, LqwH/aC$n;->t:LqwH/Pl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()LqwH/Pl;
    .locals 1

    sget-object v0, LqwH/aC$n;->rl:LqwH/Pl;

    return-object v0
.end method

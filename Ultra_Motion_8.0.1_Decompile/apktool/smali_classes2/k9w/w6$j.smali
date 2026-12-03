.class public final Lk9w/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9w/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Lk9w/w6$j;

.field private static final rl:Lk9w/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk9w/w6$j;

    invoke-direct {v0}, Lk9w/w6$j;-><init>()V

    sput-object v0, Lk9w/w6$j;->n:Lk9w/w6$j;

    new-instance v0, LH64/j;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, LH64/j;-><init>(LfOK/CN3;LfOK/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lk9w/w6$j;->rl:Lk9w/w6;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Lk9w/w6;
    .locals 1

    sget-object v0, Lk9w/w6$j;->rl:Lk9w/w6;

    return-object v0
.end method

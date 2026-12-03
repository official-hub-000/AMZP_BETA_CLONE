.class public final LGjB/n$j;
.super LGjB/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGjB/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:LGjB/n$j;

.field private static final rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGjB/n$j;

    invoke-direct {v0}, LGjB/n$j;-><init>()V

    sput-object v0, LGjB/n$j;->n:LGjB/n$j;

    const-string v0, "https://spidersense.bendingspoons.com"

    sput-object v0, LGjB/n$j;->rl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LGjB/n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    sget-object v0, LGjB/n$j;->rl:Ljava/lang/String;

    return-object v0
.end method

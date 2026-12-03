.class public abstract LstX/I28;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/lang/Integer;

.field private final rl:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LstX/I28;->n:Ljava/lang/Integer;

    iput-object p2, p0, LstX/I28;->rl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LstX/I28;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract n(Ljava/lang/Object;Ljava/lang/CharSequence;II)LstX/CN3;
.end method

.method public rl()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LstX/I28;->n:Ljava/lang/Integer;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LstX/I28;->rl:Ljava/lang/String;

    return-object v0
.end method

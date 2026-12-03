.class public final LLvl/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLvl/Ml$j;,
        LLvl/Ml$n;
    }
.end annotation


# static fields
.field public static final t:LLvl/Ml$j;


# instance fields
.field private final n:Lokhttp3/Request;

.field private final rl:LLvl/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLvl/Ml$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLvl/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLvl/Ml;->t:LLvl/Ml$j;

    return-void
.end method

.method private constructor <init>(Lokhttp3/Request;LLvl/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLvl/Ml;->n:Lokhttp3/Request;

    iput-object p2, p0, LLvl/Ml;->rl:LLvl/w6;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/Request;LLvl/w6;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLvl/Ml;-><init>(Lokhttp3/Request;LLvl/w6;)V

    return-void
.end method


# virtual methods
.method public final n()LLvl/w6;
    .locals 1

    iget-object v0, p0, LLvl/Ml;->rl:LLvl/w6;

    return-object v0
.end method

.method public final rl()Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, LLvl/Ml;->n:Lokhttp3/Request;

    return-object v0
.end method

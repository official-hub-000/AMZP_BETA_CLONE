.class public final Li/I28;
.super Ljava/lang/Object;


# static fields
.field public static final n:Li/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li/I28;

    invoke-direct {v0}, Li/I28;-><init>()V

    sput-object v0, Li/I28;->n:Li/I28;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)Li/Ml;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Li/Wre;->rl(Lorg/json/JSONObject;)Li/Ml;

    move-result-object p1

    return-object p1
.end method

.method public final rl(Lorg/json/JSONObject;)Li/Ml;
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Li/Wre;->rl(Lorg/json/JSONObject;)Li/Ml;

    move-result-object p1

    return-object p1
.end method

.class public final LTtw/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LTtw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTtw/j;

    invoke-direct {v0}, LTtw/j;-><init>()V

    sput-object v0, LTtw/j;->n:LTtw/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)LNh/Ml;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LTtw/I28;->nr(Lorg/json/JSONArray;)LNh/Ml;

    move-result-object p1

    return-object p1
.end method

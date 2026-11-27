.class public final Lw6X/XSt;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lw6X/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw6X/XSt;

    invoke-direct {v0}, Lw6X/XSt;-><init>()V

    sput-object v0, Lw6X/XSt;->hUw:Lw6X/XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/String;)Lw6X/h;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lw6X/V;->j(Lorg/json/JSONObject;)Lw6X/h;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lorg/json/JSONObject;)Lw6X/h;
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lw6X/V;->j(Lorg/json/JSONObject;)Lw6X/h;

    move-result-object p1

    return-object p1
.end method

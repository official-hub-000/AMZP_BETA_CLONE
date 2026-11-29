.class public abstract LG3/b;
.super Ljava/lang/Object;


# static fields
.field public static final SECRET_KEY_MAIN:Ljava/lang/String; = "59BC651729EDE401AFB65D3C7ACFCGC3"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SECRET_KEY_QA:Ljava/lang/String; = "49BC651729EDE401AFB65D3C7ACFCGC2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlin/Pair;

    const-string v1, "video-beats-api.360in.com"

    const-string v2, "59BC651729EDE401AFB65D3C7ACFCGC3"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "video-beats-api.camera360.com"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    new-instance v2, Lkotlin/Pair;

    const-string v4, "video-beats-api-pre.360in.com"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lkotlin/Pair;

    const-string v5, "video-beats-api-pre.camera360.com"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "video-beats-api-dev.camera360.com"

    const-string v6, "49BC651729EDE401AFB65D3C7ACFCGC2"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "video-beats-api-qa.camera360.com"

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Lkotlin/Pair;

    const-string v8, "video-beats-api-dev.360in.com"

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    new-instance v7, Lkotlin/Pair;

    const-string v9, "video-beats-api-qa.360in.com"

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG3/b;->a:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "collect-test.camera360.com"

    const-string v2, "49BC341729EDE401AFB34C3C7ACFCGC2"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "collect.camera360.com"

    const-string v3, "99BC341999EDE991AFB65C3C7BBFCHH8"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG3/b;->b:Ljava/lang/Object;

    return-void
.end method

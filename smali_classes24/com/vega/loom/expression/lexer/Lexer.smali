.class public final Lcom/vega/loom/expression/lexer/Lexer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/expression/lexer/Lexer$Companion;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/vega/loom/expression/lexer/TokenType;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/loom/expression/lexer/TokenType;",
            "Lcom/vega/loom/expression/lexer/TokenType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/loom/expression/lexer/Scanner;

.field public final b:Lcom/vega/loom/expression/lexer/TokenCollector;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/loom/expression/lexer/Lexer$Companion;

    invoke-direct {v0}, Lcom/vega/loom/expression/lexer/Lexer$Companion;-><init>()V

    sget-object v1, Lcom/vega/loom/expression/lexer/TokenType;->d:Lcom/vega/loom/expression/lexer/TokenType;

    const-string v0, "}"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v0, "{"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/loom/expression/lexer/Lexer;->d:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/4rC;

    invoke-direct {v0}, LX/4rC;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapWithDefaultKt;->withDefault(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/loom/expression/lexer/Lexer;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/loom/expression/lexer/Scanner;

    invoke-direct {v0, p1}, Lcom/vega/loom/expression/lexer/Scanner;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    new-instance v0, Lcom/vega/loom/expression/lexer/TokenCollector;

    invoke-direct {v0}, Lcom/vega/loom/expression/lexer/TokenCollector;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/loom/expression/lexer/Lexer;->b:Lcom/vega/loom/expression/lexer/TokenCollector;

    iget-object v0, p0, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    iget v1, v0, Lcom/vega/loom/expression/lexer/Scanner;->c:I

    iget v0, v0, Lcom/vega/loom/expression/lexer/Scanner;->d:I

    invoke-static {v2, p1, p2, v1, v0}, Lcom/vega/loom/expression/lexer/TokenCollector;->a(Lcom/vega/loom/expression/lexer/TokenCollector;Lcom/vega/loom/expression/lexer/TokenType;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/vega/loom/expression/lexer/Lexer;->a:Lcom/vega/loom/expression/lexer/Scanner;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/expression/lexer/Scanner;->a(I)V

    return-void
.end method

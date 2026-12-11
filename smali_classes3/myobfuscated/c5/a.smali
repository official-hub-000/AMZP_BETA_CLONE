.class public abstract Lmyobfuscated/c5/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/ce/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/ce/k;->G([Ljava/lang/String;)Lmyobfuscated/ce/k;

    move-result-object v0

    sput-object v0, Lmyobfuscated/c5/a;->a:Lmyobfuscated/ce/k;

    return-void
.end method

.method public static a(Lcom/airbnb/lottie/parser/moshi/b;Lmyobfuscated/R4/h;)Lcom/facebook/I;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->r()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v2, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->BEGIN_ARRAY:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->a()V

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->r()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v2, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->BEGIN_OBJECT:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-static {}, Lmyobfuscated/e5/h;->c()F

    move-result v4

    sget-object v5, Lmyobfuscated/c5/f;->e:Lmyobfuscated/c5/f;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lmyobfuscated/c5/q;->b(Lcom/airbnb/lottie/parser/moshi/a;Lmyobfuscated/R4/h;FLmyobfuscated/c5/G;ZZ)Lmyobfuscated/f5/a;

    move-result-object p0

    new-instance p1, Lmyobfuscated/U4/j;

    invoke-direct {p1, v3, p0}, Lmyobfuscated/U4/j;-><init>(Lmyobfuscated/R4/h;Lmyobfuscated/f5/a;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    move-object p1, v3

    goto :goto_0

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Lcom/airbnb/lottie/parser/moshi/b;->c()V

    invoke-static {v0}, Lmyobfuscated/c5/r;->b(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_2
    move-object v2, p0

    new-instance p0, Lmyobfuscated/f5/a;

    invoke-static {}, Lmyobfuscated/e5/h;->c()F

    move-result p1

    invoke-static {v2, p1}, Lmyobfuscated/c5/p;->b(Lcom/airbnb/lottie/parser/moshi/a;F)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p1}, Lmyobfuscated/f5/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance p0, Lcom/facebook/I;

    invoke-direct {p0, v0}, Lcom/facebook/I;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static b(Lcom/airbnb/lottie/parser/moshi/b;Lmyobfuscated/R4/h;)Lmyobfuscated/Y4/e;
    .locals 7

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->b()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->r()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v4

    sget-object v5, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->END_OBJECT:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    if-eq v4, v5, :cond_5

    sget-object v4, Lmyobfuscated/c5/a;->a:Lmyobfuscated/ce/k;

    invoke-virtual {p0, v4}, Lcom/airbnb/lottie/parser/moshi/b;->t(Lmyobfuscated/ce/k;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->u()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->w()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->r()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v4

    sget-object v6, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->STRING:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    if-ne v4, v6, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->w()V

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v5}, Lmyobfuscated/b6/a;->J(Lcom/airbnb/lottie/parser/moshi/a;Lmyobfuscated/R4/h;Z)Lmyobfuscated/Y4/b;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->r()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v4

    sget-object v6, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->STRING:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    if-ne v4, v6, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->w()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v5}, Lmyobfuscated/b6/a;->J(Lcom/airbnb/lottie/parser/moshi/a;Lmyobfuscated/R4/h;Z)Lmyobfuscated/Y4/b;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lmyobfuscated/c5/a;->a(Lcom/airbnb/lottie/parser/moshi/b;Lmyobfuscated/R4/h;)Lcom/facebook/I;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/b;->f()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lmyobfuscated/R4/h;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, Lmyobfuscated/Y4/c;

    invoke-direct {p0, v1, v2}, Lmyobfuscated/Y4/c;-><init>(Lmyobfuscated/Y4/b;Lmyobfuscated/Y4/b;)V

    return-object p0
.end method

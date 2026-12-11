.class public final synthetic Lmyobfuscated/R4/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R4/u;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/a;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R4/q;->a:Lcom/airbnb/lottie/a;

    iput p2, p0, Lmyobfuscated/R4/q;->b:I

    iput p3, p0, Lmyobfuscated/R4/q;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/R4/q;->a:Lcom/airbnb/lottie/a;

    iget-object v1, v0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    iget v2, p0, Lmyobfuscated/R4/q;->b:I

    iget v3, p0, Lmyobfuscated/R4/q;->c:I

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v4, Lmyobfuscated/R4/q;

    invoke-direct {v4, v0, v2, v3}, Lmyobfuscated/R4/q;-><init>(Lcom/airbnb/lottie/a;II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    int-to-float v1, v2

    int-to-float v2, v3

    const v3, 0x3f7d70a4    # 0.99f

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e5/e;->k(FF)V

    return-void
.end method

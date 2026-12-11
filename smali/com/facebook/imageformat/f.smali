.class public final Lcom/facebook/imageformat/f;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;

.field public final c:Lcom/facebook/imageformat/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/facebook/b;-><init>(I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/facebook/imageformat/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/imageformat/a;

    invoke-direct {v0}, Lcom/facebook/imageformat/a;-><init>()V

    iput-object v0, p0, Lcom/facebook/imageformat/f;->c:Lcom/facebook/imageformat/a;

    invoke-virtual {p0}, Lcom/facebook/imageformat/f;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imageformat/f;->c:Lcom/facebook/imageformat/a;

    iget v0, v0, Lcom/facebook/imageformat/a;->a:I

    iput v0, p0, Lcom/facebook/imageformat/f;->a:I

    iget-object v0, p0, Lcom/facebook/imageformat/f;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imageformat/c;

    iget v2, p0, Lcom/facebook/imageformat/f;->a:I

    invoke-interface {v1}, Lcom/facebook/imageformat/c;->c()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/facebook/imageformat/f;->a:I

    goto :goto_0

    :cond_0
    return-void
.end method

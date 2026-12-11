.class public final Lcom/picsart/comments/impl/data/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lcom/picsart/comments/impl/data/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/zb0/c;Lcom/picsart/comments/impl/data/a;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/data/d;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/comments/impl/data/d;->b:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/comments/impl/data/d;->c:Lcom/picsart/comments/impl/data/a;

    return-void
.end method

.method public static a(Lcom/picsart/comments/impl/data/d;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/gl0/g;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "query"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/picsart/comments/impl/data/SuggestionsRepository$getStickerSuggestion$1;

    invoke-direct {p3, p2, p0, p1, v0}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getStickerSuggestion$1;-><init>(Ljava/lang/String;Lcom/picsart/comments/impl/data/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/comments/impl/data/SuggestionsRepository$getStickerSuggestion$2;

    invoke-direct {p2, v0}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getStickerSuggestion$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    iget-object p0, p0, Lcom/picsart/comments/impl/data/d;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/picsart/comments/impl/data/d;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/gl0/g;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, "@"

    :cond_0
    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "user"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;

    invoke-direct {p3, p2, p0, p1, v0}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$1;-><init>(Ljava/lang/String;Lcom/picsart/comments/impl/data/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$2;

    invoke-direct {p2, v0}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getUserSuggestions$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    iget-object p0, p0, Lcom/picsart/comments/impl/data/d;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$1;-><init>(Ljava/lang/String;Lcom/picsart/comments/impl/data/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$2;

    invoke-direct {v0, v1}, Lcom/picsart/comments/impl/data/SuggestionsRepository$getTagSuggestions$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/comments/impl/data/d;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

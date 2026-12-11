.class public final Lcom/picsart/chooser/sticker/similar/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/chooser/sticker/similar/data/SimilarStickersApiService;

.field public final b:Lcom/picsart/premium/data/PremiumApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/similar/data/SimilarStickersApiService;Lcom/picsart/premium/data/PremiumApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/similar/data/a;->a:Lcom/picsart/chooser/sticker/similar/data/SimilarStickersApiService;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/similar/data/a;->b:Lcom/picsart/premium/data/PremiumApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    sget-object p2, Lmyobfuscated/Bs/a;->c:Lmyobfuscated/AJ/a;

    new-instance v0, Lcom/picsart/chooser/sticker/similar/data/SimilarStickersRepoImpl$loadItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/similar/data/SimilarStickersRepoImpl$loadItems$2;-><init>(Lcom/picsart/chooser/sticker/similar/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2, v0, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/similar/data/SimilarStickersRepoImpl$loadPremiumStickers$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/similar/data/SimilarStickersRepoImpl$loadPremiumStickers$2;-><init>(Lcom/picsart/chooser/sticker/similar/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Jr/a;->b:Lmyobfuscated/Go/a;

    invoke-static {p0, p1, v0, p2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/Bs/a;->c:Lmyobfuscated/AJ/a;

    new-instance v1, Lcom/picsart/chooser/sticker/similar/data/SimilarStickersRepoImpl$loadSimilarStickers$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/chooser/sticker/similar/data/SimilarStickersRepoImpl$loadSimilarStickers$2;-><init>(Lcom/picsart/chooser/sticker/similar/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

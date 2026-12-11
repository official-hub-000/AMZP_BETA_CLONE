.class public final Lcom/picsart/chooser/font/e;
.super Lcom/picsart/chooser/root/presenter/d;


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final O:Lmyobfuscated/yp/a;

.field public final P:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/Gr/d;Lmyobfuscated/yp/a;)V
    .locals 7

    sget-object v1, Lcom/picsart/chooser/ItemType;->FONT:Lcom/picsart/chooser/ItemType;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/presenter/d;-><init>(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/Gr/d;)V

    iput-object p6, v0, Lcom/picsart/chooser/font/e;->O:Lmyobfuscated/yp/a;

    new-instance p1, Lmyobfuscated/VK/f;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lmyobfuscated/VK/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/chooser/font/e;->P:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final v4()Lmyobfuscated/Lr/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/e;->O:Lmyobfuscated/yp/a;

    return-object v0
.end method

.method public final w4()Lcom/picsart/search/ui/model/SearchType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/e;->P:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/ui/model/SearchType;

    return-object v0
.end method

.method public final x4(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/dl0/u0;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/chooser/font/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

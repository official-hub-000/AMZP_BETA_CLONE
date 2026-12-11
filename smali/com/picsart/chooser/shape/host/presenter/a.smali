.class public final Lcom/picsart/chooser/shape/host/presenter/a;
.super Lcom/picsart/chooser/root/presenter/d;


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final O:Lcom/picsart/search/ui/model/SearchType;

.field public final P:Lcom/picsart/editor/addobjects/business/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/Gr/d;Lcom/picsart/editor/addobjects/business/a;Lcom/wrapper/d;)V
    .locals 7

    sget-object v1, Lcom/picsart/chooser/ItemType;->SHAPE:Lcom/picsart/chooser/ItemType;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/presenter/d;-><init>(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/Gr/d;)V

    sget-object p1, Lcom/picsart/search/ui/model/SearchType;->SHAPE_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    iput-object p1, v0, Lcom/picsart/chooser/shape/host/presenter/a;->O:Lcom/picsart/search/ui/model/SearchType;

    iput-object p6, v0, Lcom/picsart/chooser/shape/host/presenter/a;->P:Lcom/picsart/editor/addobjects/business/a;

    return-void
.end method


# virtual methods
.method public final v4()Lmyobfuscated/Lr/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/host/presenter/a;->P:Lcom/picsart/editor/addobjects/business/a;

    return-object v0
.end method

.method public final w4()Lcom/picsart/search/ui/model/SearchType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/host/presenter/a;->O:Lcom/picsart/search/ui/model/SearchType;

    return-object v0
.end method

.method public final x4(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/dl0/u0;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/shape/host/presenter/ShapeChooserViewModel$handleSearchResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/chooser/shape/host/presenter/ShapeChooserViewModel$handleSearchResult$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/chooser/shape/host/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

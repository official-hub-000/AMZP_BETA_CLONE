.class public final Lmyobfuscated/Sr/b;
.super Lcom/picsart/chooser/root/discover/presenter/c;


# static fields
.field public static final synthetic y0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final v0:Lmyobfuscated/BZ/m;

.field public final w0:Lmyobfuscated/Py/a;

.field public x0:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Sr/b;

    const-string v2, "tagsEnabled"

    const-string v3, "getTagsEnabled()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Sr/b;->y0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/editor/addobjects/business/a;Lcom/picsart/editor/addobjects/business/c;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V
    .locals 8

    move-object v0, p0

    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    move-object v4, p4

    move-object v1, p5

    move-object v2, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/discover/presenter/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;Lmyobfuscated/Dr/a;)V

    new-instance p1, Lmyobfuscated/BZ/m;

    invoke-direct {p1, p0}, Lmyobfuscated/BZ/m;-><init>(Lmyobfuscated/Sr/b;)V

    iput-object p1, v0, Lmyobfuscated/Sr/b;->v0:Lmyobfuscated/BZ/m;

    sget-object p1, Lmyobfuscated/Qr/a;->a:Lmyobfuscated/Py/a;

    iput-object p1, v0, Lmyobfuscated/Sr/b;->w0:Lmyobfuscated/Py/a;

    const/4 p1, 0x4

    iput p1, v0, Lmyobfuscated/Sr/b;->x0:I

    return-void
.end method


# virtual methods
.method public final F4(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Sr/b;->x0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Sr/b;->w0:Lmyobfuscated/Py/a;

    return-object v0
.end method

.method public final n5()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Sr/b;->y0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Sr/b;->v0:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q5(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Sr/b;->y0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Sr/b;->v0:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Sr/b;->x0:I

    return v0
.end method

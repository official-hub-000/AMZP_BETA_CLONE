.class public final Lcom/picsart/collections/viewmodel/a;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lcom/picsart/collections/k;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/Ck0/g;

.field public final m:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/k;)V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/a;->d:Lcom/picsart/collections/k;

    new-instance p1, Lmyobfuscated/TY/f;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/a;->e:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/TY/f;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/a;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/TY/f;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/a;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/TY/f;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/a;->h:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/TY/f;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/a;->i:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/TY/f;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/a;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/TY/f;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/a;->k:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/TY/f;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/a;->l:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/viewmodel/a;->m:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final p4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "collectionId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/collections/viewmodel/CollectionActivityViewModel$fetchCollectionInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/collections/viewmodel/CollectionActivityViewModel$fetchCollectionInfo$1;-><init>(Lcom/picsart/collections/viewmodel/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

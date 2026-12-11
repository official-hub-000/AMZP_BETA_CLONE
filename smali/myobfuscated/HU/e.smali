.class public Lmyobfuscated/HU/e;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    new-instance v0, Lmyobfuscated/Gb/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/HU/e;->d:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/GR/f;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

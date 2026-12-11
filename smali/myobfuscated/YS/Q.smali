.class public final Lmyobfuscated/YS/Q;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public d:Lcom/picsart/share/State;

.field public e:Z

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    sget-object v0, Lcom/picsart/share/State;->NONE:Lcom/picsart/share/State;

    iput-object v0, p0, Lmyobfuscated/YS/Q;->d:Lcom/picsart/share/State;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YS/Q;->f:Lmyobfuscated/e2/M;

    iput-object v0, p0, Lmyobfuscated/YS/Q;->g:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/X40/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/YS/Q;->h:Lmyobfuscated/Ck0/g;

    return-void
.end method

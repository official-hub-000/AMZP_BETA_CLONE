.class public abstract Lmyobfuscated/hI/a;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lmyobfuscated/hI/a;->d:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lmyobfuscated/hI/a;->e:Lmyobfuscated/e2/M;

    iput-object v0, p0, Lmyobfuscated/hI/a;->f:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public abstract p4(Ljava/util/ArrayList;Lmyobfuscated/VT/E;Ljava/lang/String;II)V
.end method

.method public abstract q4()V
.end method

.method public abstract r4(Ljava/lang/String;)V
.end method

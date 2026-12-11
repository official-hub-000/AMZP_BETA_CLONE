.class public final Lmyobfuscated/rs/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ys/a;


# instance fields
.field public final a:Lcom/picsart/chooser/sizepresets/data/template/a;

.field public final b:Lcom/picsart/chooser/sizepresets/data/toptools/a;

.field public final c:Lcom/picsart/chooser/sizepresets/manager/subscription/a;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sizepresets/data/template/a;Lcom/picsart/chooser/sizepresets/data/toptools/a;Lcom/picsart/chooser/sizepresets/manager/subscription/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rs/a;->a:Lcom/picsart/chooser/sizepresets/data/template/a;

    iput-object p2, p0, Lmyobfuscated/rs/a;->b:Lcom/picsart/chooser/sizepresets/data/toptools/a;

    iput-object p3, p0, Lmyobfuscated/rs/a;->c:Lcom/picsart/chooser/sizepresets/manager/subscription/a;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/rs/a;->d:Z

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/rs/a;->d:Z

    return v0
.end method

.class public final Lmyobfuscated/z/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Lmyobfuscated/z/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/z/h;IIIIILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z/g;->g:Lmyobfuscated/z/h;

    iput p2, p0, Lmyobfuscated/z/g;->a:I

    iput p3, p0, Lmyobfuscated/z/g;->b:I

    iput p4, p0, Lmyobfuscated/z/g;->c:I

    iput p5, p0, Lmyobfuscated/z/g;->d:I

    iput p6, p0, Lmyobfuscated/z/g;->e:I

    iput-object p7, p0, Lmyobfuscated/z/g;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/z/g;->g:Lmyobfuscated/z/h;

    iget-object v1, v0, Lmyobfuscated/z/h;->b:Lmyobfuscated/z/b;

    iget v6, p0, Lmyobfuscated/z/g;->e:I

    iget-object v7, p0, Lmyobfuscated/z/g;->f:Landroid/os/Bundle;

    iget v2, p0, Lmyobfuscated/z/g;->a:I

    iget v3, p0, Lmyobfuscated/z/g;->b:I

    iget v4, p0, Lmyobfuscated/z/g;->c:I

    iget v5, p0, Lmyobfuscated/z/g;->d:I

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/z/b;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    return-void
.end method

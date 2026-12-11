.class public final Lmyobfuscated/z/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lmyobfuscated/z/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/z/h;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z/f;->e:Lmyobfuscated/z/h;

    iput p2, p0, Lmyobfuscated/z/f;->a:I

    iput-object p3, p0, Lmyobfuscated/z/f;->b:Landroid/net/Uri;

    iput-boolean p4, p0, Lmyobfuscated/z/f;->c:Z

    iput-object p5, p0, Lmyobfuscated/z/f;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/z/f;->e:Lmyobfuscated/z/h;

    iget-object v0, v0, Lmyobfuscated/z/h;->b:Lmyobfuscated/z/b;

    iget-boolean v1, p0, Lmyobfuscated/z/f;->c:Z

    iget-object v2, p0, Lmyobfuscated/z/f;->d:Landroid/os/Bundle;

    iget v3, p0, Lmyobfuscated/z/f;->a:I

    iget-object v4, p0, Lmyobfuscated/z/f;->b:Landroid/net/Uri;

    invoke-virtual {v0, v3, v4, v1, v2}, Lmyobfuscated/z/b;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    return-void
.end method

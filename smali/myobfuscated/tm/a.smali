.class public final Lmyobfuscated/tm/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/em/f;


# instance fields
.field public final a:Lcom/picsart/pasocial/common/a;


# direct methods
.method public constructor <init>(Lcom/picsart/pasocial/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tm/a;->a:Lcom/picsart/pasocial/common/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/tm/a;->a:Lcom/picsart/pasocial/common/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/picsart/pasocial/common/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

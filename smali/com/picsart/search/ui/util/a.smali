.class public final Lcom/picsart/search/ui/util/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lmyobfuscated/vR/l;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/vR/l;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/ui/util/a;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/search/ui/util/a;->b:Lmyobfuscated/vR/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v1, Lcom/picsart/search/ui/util/ClearRecentUsersUseCaseExecutor$clearRecentUsers$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/search/ui/util/ClearRecentUsersUseCaseExecutor$clearRecentUsers$1;-><init>(Lcom/picsart/search/ui/util/a;Lmyobfuscated/Gk0/b;)V

    iget-object v2, p0, Lcom/picsart/search/ui/util/a;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Eg0/g;->a0(Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

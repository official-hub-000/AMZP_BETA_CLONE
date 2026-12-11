.class public final synthetic Lmyobfuscated/y3/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/L;


# instance fields
.field public final synthetic a:Lmyobfuscated/y3/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/y3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y3/a;->a:Lmyobfuscated/y3/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "childFragment"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/y3/a;->a:Lmyobfuscated/y3/d;

    iget-object v0, p1, Lmyobfuscated/y3/d;->e:Ljava/util/LinkedHashSet;

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v1, p1, Lmyobfuscated/y3/d;->f:Lmyobfuscated/D30/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :cond_0
    iget-object p1, p1, Lmyobfuscated/y3/d;->g:Ljava/util/LinkedHashMap;

    iget-object p2, p2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Rk0/p;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

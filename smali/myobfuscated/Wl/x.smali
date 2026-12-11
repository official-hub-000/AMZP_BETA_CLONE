.class public final synthetic Lmyobfuscated/Wl/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lmyobfuscated/hK/b;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Ljava/util/List;Lmyobfuscated/hK/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Wl/x;->a:Landroid/app/Application;

    iput-object p2, p0, Lmyobfuscated/Wl/x;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Wl/x;->c:Lmyobfuscated/hK/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object p1, p0, Lmyobfuscated/Wl/x;->a:Landroid/app/Application;

    iget-object v0, p0, Lmyobfuscated/Wl/x;->b:Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/Wl/x;->c:Lmyobfuscated/hK/b;

    invoke-static {p1, v0, v1}, Lcom/picsart/jedi/api/init/b;->a(Landroid/app/Application;Ljava/util/List;Lmyobfuscated/hK/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

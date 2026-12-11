.class public final Lmyobfuscated/v3/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/navigation/h;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lmyobfuscated/v3/E;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/v3/E;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDestination"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lmyobfuscated/v3/o;

    invoke-static {v0}, Lmyobfuscated/Qj0/b;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/v3/n;->a:Landroidx/navigation/h;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/v3/n;->b:I

    iput-object p3, p0, Lmyobfuscated/v3/n;->c:Ljava/lang/String;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lmyobfuscated/v3/n;->d:Ljava/util/LinkedHashMap;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmyobfuscated/v3/n;->e:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lmyobfuscated/v3/n;->f:Ljava/util/LinkedHashMap;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmyobfuscated/v3/n;->i:Ljava/util/ArrayList;

    iput-object p1, p0, Lmyobfuscated/v3/n;->g:Lmyobfuscated/v3/E;

    iput-object p2, p0, Lmyobfuscated/v3/n;->h:Ljava/lang/String;

    return-void
.end method

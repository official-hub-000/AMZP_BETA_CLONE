.class public final Lmyobfuscated/yi/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xi/b;


# static fields
.field public static final e:Lmyobfuscated/yi/a;

.field public static final f:Lmyobfuscated/yi/b;

.field public static final g:Lmyobfuscated/yi/b;

.field public static final h:Lmyobfuscated/yi/c;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lmyobfuscated/yi/a;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/yi/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/yi/d;->e:Lmyobfuscated/yi/a;

    new-instance v0, Lmyobfuscated/yi/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/yi/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/yi/d;->f:Lmyobfuscated/yi/b;

    new-instance v0, Lmyobfuscated/yi/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/yi/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/yi/d;->g:Lmyobfuscated/yi/b;

    new-instance v0, Lmyobfuscated/yi/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/yi/d;->h:Lmyobfuscated/yi/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yi/d;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lmyobfuscated/yi/d;->b:Ljava/util/HashMap;

    sget-object v2, Lmyobfuscated/yi/d;->e:Lmyobfuscated/yi/a;

    iput-object v2, p0, Lmyobfuscated/yi/d;->c:Lmyobfuscated/yi/a;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmyobfuscated/yi/d;->d:Z

    sget-object v2, Lmyobfuscated/yi/d;->f:Lmyobfuscated/yi/b;

    const-class v3, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/yi/d;->g:Lmyobfuscated/yi/b;

    const-class v3, Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/yi/d;->h:Lmyobfuscated/yi/c;

    const-class v3, Ljava/util/Date;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final registerEncoder(Ljava/lang/Class;Lmyobfuscated/wi/c;)Lmyobfuscated/xi/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yi/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lmyobfuscated/yi/d;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

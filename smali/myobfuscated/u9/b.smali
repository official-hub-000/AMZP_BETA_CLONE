.class public final Lmyobfuscated/u9/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/u9/h;

.field public final synthetic e:Lmyobfuscated/u9/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/u9/c;Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u9/b;->e:Lmyobfuscated/u9/c;

    iput-object p2, p0, Lmyobfuscated/u9/b;->a:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/u9/b;->b:Lorg/json/JSONObject;

    iput p4, p0, Lmyobfuscated/u9/b;->c:I

    iput-object p5, p0, Lmyobfuscated/u9/b;->d:Lmyobfuscated/u9/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/u9/b;->e:Lmyobfuscated/u9/c;

    iget-object v0, v0, Lmyobfuscated/u9/c;->e:Lmyobfuscated/u9/d;

    iget-object v1, v0, Lmyobfuscated/u9/d;->m:Lmyobfuscated/L8/c;

    iget-object v2, p0, Lmyobfuscated/u9/b;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lmyobfuscated/L8/c;->g(Landroid/content/Context;)V

    invoke-virtual {v0}, Lmyobfuscated/u9/d;->h()V

    iget v1, p0, Lmyobfuscated/u9/b;->c:I

    iget-object v3, p0, Lmyobfuscated/u9/b;->d:Lmyobfuscated/u9/h;

    iget-object v4, p0, Lmyobfuscated/u9/b;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, v2, v4, v1, v3}, Lmyobfuscated/u9/d;->a(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V

    const/4 v0, 0x0

    return-object v0
.end method

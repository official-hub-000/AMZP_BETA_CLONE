.class public final Lcom/bumptech/glide/e;
.super Landroid/content/ContextWrapper;


# static fields
.field public static final k:Lcom/bumptech/glide/a;


# instance fields
.field public final a:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

.field public final b:Ln6/f;

.field public final c:Lorg/apache/tika/fork/j;

.field public final d:Lcom/bumptech/glide/Glide$RequestOptionsFactory;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;

.field public final g:Lcom/bumptech/glide/load/engine/s;

.field public final h:LZ5/a;

.field public final i:I

.field public j:LQ4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/bumptech/glide/request/transition/a;->b:Lai/blurrr/video/vip/dialog/a;

    iput-object v1, v0, Lcom/bumptech/glide/a;->n:Lai/blurrr/video/vip/dialog/a;

    sput-object v0, Lcom/bumptech/glide/e;->k:Lcom/bumptech/glide/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;LB9/a;Lorg/apache/tika/fork/j;Lcom/bumptech/glide/Glide$RequestOptionsFactory;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/load/engine/s;LZ5/a;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bumptech/glide/e;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    iput-object p4, p0, Lcom/bumptech/glide/e;->c:Lorg/apache/tika/fork/j;

    iput-object p5, p0, Lcom/bumptech/glide/e;->d:Lcom/bumptech/glide/Glide$RequestOptionsFactory;

    iput-object p7, p0, Lcom/bumptech/glide/e;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/bumptech/glide/e;->f:Ljava/util/Map;

    iput-object p8, p0, Lcom/bumptech/glide/e;->g:Lcom/bumptech/glide/load/engine/s;

    iput-object p9, p0, Lcom/bumptech/glide/e;->h:LZ5/a;

    iput p10, p0, Lcom/bumptech/glide/e;->i:I

    new-instance p1, Ln6/f;

    invoke-direct {p1, p3}, Ln6/f;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bumptech/glide/e;->b:Ln6/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bumptech/glide/g;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/e;->b:Ln6/f;

    invoke-virtual {p0}, Ln6/f;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/g;

    return-object p0
.end method

.class public final Lmyobfuscated/Gd/b;
.super Ljava/lang/Object;


# static fields
.field public static final q:Lmyobfuscated/Fd/s;

.field public static final r:Lmyobfuscated/Fd/s;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public b:I

.field public c:F

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Lmyobfuscated/Fd/q;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Lmyobfuscated/Fd/q;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Lmyobfuscated/Fd/q;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Lmyobfuscated/Fd/q;

.field public l:Lmyobfuscated/Fd/q;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Ljava/util/List;

.field public o:Landroid/graphics/drawable/StateListDrawable;

.field public p:Lmyobfuscated/Gd/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Fd/s;->d:Lmyobfuscated/Fd/s;

    sput-object v0, Lmyobfuscated/Gd/b;->q:Lmyobfuscated/Fd/s;

    sget-object v0, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    sput-object v0, Lmyobfuscated/Gd/b;->r:Lmyobfuscated/Fd/s;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gd/b;->a:Landroid/content/res/Resources;

    const/16 p1, 0x12c

    iput p1, p0, Lmyobfuscated/Gd/b;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/Gd/b;->c:F

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Gd/b;->d:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lmyobfuscated/Gd/b;->q:Lmyobfuscated/Fd/s;

    iput-object v0, p0, Lmyobfuscated/Gd/b;->e:Lmyobfuscated/Fd/q;

    iput-object p1, p0, Lmyobfuscated/Gd/b;->f:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmyobfuscated/Gd/b;->g:Lmyobfuscated/Fd/q;

    iput-object p1, p0, Lmyobfuscated/Gd/b;->h:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmyobfuscated/Gd/b;->i:Lmyobfuscated/Fd/q;

    iput-object p1, p0, Lmyobfuscated/Gd/b;->j:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmyobfuscated/Gd/b;->k:Lmyobfuscated/Fd/q;

    sget-object v0, Lmyobfuscated/Gd/b;->r:Lmyobfuscated/Fd/s;

    iput-object v0, p0, Lmyobfuscated/Gd/b;->l:Lmyobfuscated/Fd/q;

    iput-object p1, p0, Lmyobfuscated/Gd/b;->m:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lmyobfuscated/Gd/b;->n:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/Gd/b;->o:Landroid/graphics/drawable/StateListDrawable;

    iput-object p1, p0, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Gd/a;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Gd/b;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Gd/a;

    invoke-direct {v0, p0}, Lmyobfuscated/Gd/a;-><init>(Lmyobfuscated/Gd/b;)V

    return-object v0
.end method

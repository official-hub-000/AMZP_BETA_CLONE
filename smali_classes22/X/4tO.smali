.class public final LX/4tO;
.super LX/4sY;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(LX/1J5;)V
    .locals 0

    invoke-direct {p0}, LX/4sY;-><init>()V

    iput-object p1, p0, LX/4tO;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final e(LX/4rZ;)V
    .locals 2

    const-class v1, LX/4sl;

    new-instance v0, LX/4tM;

    invoke-direct {v0}, LX/4tM;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    return-void
.end method

.method public final j(LX/4tj;)V
    .locals 3

    const-class v2, LX/4sl;

    new-instance v1, LX/4tP;

    iget-object v0, p0, LX/4tO;->a:Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v0}, LX/4tP;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2, v1}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    return-void
.end method

.method public final l(LX/4st;)V
    .locals 1

    new-instance v0, LX/4ty;

    invoke-direct {v0}, LX/4ty;-><init>()V

    invoke-virtual {p1, v0}, LX/4st;->b(LX/4uq;)V

    return-void
.end method

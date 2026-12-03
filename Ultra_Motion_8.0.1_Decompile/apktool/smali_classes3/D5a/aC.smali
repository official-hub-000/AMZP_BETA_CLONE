.class public final synthetic LD5a/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:LD5a/Xo;

.field public final synthetic n:Landroid/view/View;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ltu/Z;LD5a/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/aC;->n:Landroid/view/View;

    iput-object p2, p0, LD5a/aC;->t:Ltu/Z;

    iput-object p3, p0, LD5a/aC;->O:LD5a/Xo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LD5a/aC;->n:Landroid/view/View;

    iget-object v1, p0, LD5a/aC;->t:Ltu/Z;

    iget-object v2, p0, LD5a/aC;->O:LD5a/Xo;

    invoke-static {v0, v1, v2}, LD5a/Xo;->n(Landroid/view/View;Ltu/Z;LD5a/Xo;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

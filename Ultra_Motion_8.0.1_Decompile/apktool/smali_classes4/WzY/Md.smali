.class public final synthetic LWzY/Md;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Landroid/graphics/Matrix;

.field public final synthetic n:Lz/Z;

.field public final synthetic t:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lz/Z;Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/Md;->n:Lz/Z;

    iput-object p2, p0, LWzY/Md;->t:Landroid/graphics/RectF;

    iput-object p3, p0, LWzY/Md;->O:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWzY/Md;->n:Lz/Z;

    iget-object v1, p0, LWzY/Md;->t:Landroid/graphics/RectF;

    iget-object v2, p0, LWzY/Md;->O:Landroid/graphics/Matrix;

    invoke-static {v0, v1, v2}, LWzY/P;->X(Lz/Z;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

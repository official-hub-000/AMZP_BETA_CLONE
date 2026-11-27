.class LWEk/A$xfY;
.super LWEk/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWEk/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LWEk/CU;-><init>()V

    return-void
.end method


# virtual methods
.method public x(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

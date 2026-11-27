.class LaB3/XSt$A;
.super Ljava/lang/Object;

# interfaces
.implements Lqf/h$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaB3/XSt;->R6(LHc/CU;Landroid/graphics/Bitmap$Config;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljava/util/List;

.field final synthetic j:LaB3/XSt;


# direct methods
.method constructor <init>(LaB3/XSt;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LaB3/XSt$A;->j:LaB3/XSt;

    iput-object p2, p0, LaB3/XSt$A;->hUw:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(ILandroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public j(I)LUaa/xfY;
    .locals 1

    iget-object v0, p0, LaB3/XSt$A;->hUw:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaa/xfY;

    invoke-static {p1}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

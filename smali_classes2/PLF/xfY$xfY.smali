.class LPLF/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LPLF/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPLF/xfY;->hUw(I)LPLF/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LPLF/xfY;

.field final synthetic j:I


# direct methods
.method constructor <init>(LPLF/xfY;I)V
    .locals 0

    iput-object p1, p0, LPLF/xfY$xfY;->cD:LPLF/xfY;

    iput p2, p0, LPLF/xfY$xfY;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LPLF/xfY$xfY;->cD:LPLF/xfY;

    iget v1, p0, LPLF/xfY$xfY;->j:I

    invoke-virtual {v0, v1}, LPLF/xfY;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LPLF/xfY$xfY;->cD:LPLF/xfY;

    iget v1, p0, LPLF/xfY$xfY;->j:I

    invoke-virtual {v0, v1, p1}, LPLF/xfY;->q(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

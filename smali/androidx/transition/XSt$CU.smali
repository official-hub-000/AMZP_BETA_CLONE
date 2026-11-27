.class Landroidx/transition/XSt$CU;
.super Landroidx/transition/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/XSt;->FT(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroidx/transition/XSt;

.field final synthetic R6:Ljava/lang/Object;

.field final synthetic cD:Ljava/lang/Object;

.field final synthetic hUw:Ljava/lang/Object;

.field final synthetic j:Ljava/util/ArrayList;

.field final synthetic q:Ljava/util/ArrayList;

.field final synthetic x:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroidx/transition/XSt;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/XSt$CU;->H:Landroidx/transition/XSt;

    iput-object p2, p0, Landroidx/transition/XSt$CU;->hUw:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/transition/XSt$CU;->j:Ljava/util/ArrayList;

    iput-object p4, p0, Landroidx/transition/XSt$CU;->cD:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/transition/XSt$CU;->x:Ljava/util/ArrayList;

    iput-object p6, p0, Landroidx/transition/XSt$CU;->R6:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/transition/XSt$CU;->q:Ljava/util/ArrayList;

    invoke-direct {p0}, Landroidx/transition/MY;-><init>()V

    return-void
.end method


# virtual methods
.method public X(Landroidx/transition/Enc;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/transition/Enc;->Yd(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    return-void
.end method

.method public x(Landroidx/transition/Enc;)V
    .locals 3

    iget-object p1, p0, Landroidx/transition/XSt$CU;->hUw:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Landroidx/transition/XSt$CU;->H:Landroidx/transition/XSt;

    iget-object v2, p0, Landroidx/transition/XSt$CU;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v2, v0}, Landroidx/transition/XSt;->Z5u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object p1, p0, Landroidx/transition/XSt$CU;->cD:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/transition/XSt$CU;->H:Landroidx/transition/XSt;

    iget-object v2, p0, Landroidx/transition/XSt$CU;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v2, v0}, Landroidx/transition/XSt;->Z5u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    iget-object p1, p0, Landroidx/transition/XSt$CU;->R6:Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v1, p0, Landroidx/transition/XSt$CU;->H:Landroidx/transition/XSt;

    iget-object v2, p0, Landroidx/transition/XSt$CU;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v2, v0}, Landroidx/transition/XSt;->Z5u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

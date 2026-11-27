.class public final Lcom/alightcreative/app/motion/activities/EditActivity$vp;
.super Landroidx/vectordrawable/graphics/drawable/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->wv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroid/graphics/drawable/Drawable;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$vp;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$vp;->cD:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/A;-><init>()V

    return-void
.end method

.method private static final R6(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    check-cast p0, Landroidx/vectordrawable/graphics/drawable/CU;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/CU;->start()V

    return-void
.end method

.method public static synthetic x(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$vp;->R6(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/A;->j(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$vp;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->G3(Lcom/alightcreative/app/motion/activities/EditActivity;)LnVu/cY;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, LnVu/cY;->x1:LnVu/K;

    iget-object p1, p1, LnVu/K;->X:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$vp;->cD:Landroid/graphics/drawable/Drawable;

    new-instance v1, Lcom/alightcreative/app/motion/activities/vpR;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/vpR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

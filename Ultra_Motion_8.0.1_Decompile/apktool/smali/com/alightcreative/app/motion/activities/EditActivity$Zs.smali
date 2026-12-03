.class public final Lcom/alightcreative/app/motion/activities/EditActivity$Zs;
.super Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->O7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic rl:Lcom/alightcreative/app/motion/activities/EditActivity;

.field final synthetic t:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Zs;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Zs;->t:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;-><init>()V

    return-void
.end method

.method private static final O(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    check-cast p0, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->start()V

    return-void
.end method

.method public static synthetic nr(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$Zs;->O(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public rl(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;->rl(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Zs;->rl:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, LSJ0/CN3;->te:LSJ0/Dsr;

    iget-object p1, p1, LSJ0/Dsr;->KN:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$Zs;->t:Landroid/graphics/drawable/Drawable;

    new-instance v1, Lcom/alightcreative/app/motion/activities/wK;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/wK;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

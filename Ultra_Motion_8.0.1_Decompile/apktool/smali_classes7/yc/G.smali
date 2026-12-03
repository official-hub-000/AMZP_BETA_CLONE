.class public final synthetic Lyc/G;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Landroid/view/MotionEvent;

.field public final synthetic O:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FILandroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/G;->n:Ljava/util/List;

    iput p2, p0, Lyc/G;->t:F

    iput p3, p0, Lyc/G;->O:I

    iput-object p4, p0, Lyc/G;->J2:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyc/G;->n:Ljava/util/List;

    iget v1, p0, Lyc/G;->t:F

    iget v2, p0, Lyc/G;->O:I

    iget-object v3, p0, Lyc/G;->J2:Landroid/view/MotionEvent;

    invoke-static {v0, v1, v2, v3}, Lyc/cF$w6;->S(Ljava/util/List;FILandroid/view/MotionEvent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

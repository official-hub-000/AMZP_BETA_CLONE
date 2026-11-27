.class public final Lcom/alightcreative/app/motion/activities/EditActivity$m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$m;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6()Ljava/lang/String;
    .locals 1

    const-string v0, "EditActivitySurfaceCB: fullScreenSurfaceChanged"

    return-object v0
.end method

.method public static synthetic cD(II)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$m;->x(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/EditActivity$m;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/EditActivity$m;->R6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final q()Ljava/lang/String;
    .locals 1

    const-string v0, "EditActivitySurfaceCB: fullScreenSurfaceChanged"

    return-object v0
.end method

.method private static final x(II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EditActivitySurfaceCB: fullScreenSurfaceChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/WFn;

    invoke-direct {p2, p3, p4}, Lcom/alightcreative/app/motion/activities/WFn;-><init>(II)V

    invoke-static {p0, p2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$m;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->EvU(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$m;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Ty()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/E;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/E;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$m;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->EvU(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$m;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Ty()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/alightcreative/app/motion/activities/Q9r;

    invoke-direct {p1}, Lcom/alightcreative/app/motion/activities/Q9r;-><init>()V

    invoke-static {p0, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$m;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->EvU(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$m;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Ty()V

    return-void
.end method

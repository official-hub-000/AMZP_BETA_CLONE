.class public final Lcom/picsart/camera/a;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/Hz/c;

.field public e:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public final f:Lmyobfuscated/AW/d;

.field public final g:Lmyobfuscated/AW/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Hz/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/camera/a;->d:Lmyobfuscated/Hz/c;

    sget-object p1, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;->a()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/camera/a;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/camera/a;->f:Lmyobfuscated/AW/d;

    iput-object p1, p0, Lcom/picsart/camera/a;->g:Lmyobfuscated/AW/d;

    return-void
.end method

.method public static final p4(Lcom/picsart/camera/a;Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;

    iget v1, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;-><init>(Lcom/picsart/camera/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->I$2:I

    iget-object p1, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p1, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->label:I

    sget-object p3, Lcom/picsart/chooser/d;->a:Lcom/picsart/chooser/d;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/chooser/d;->a(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result p1

    if-nez p3, :cond_5

    const-string p2, ""

    goto :goto_2

    :cond_5
    move-object p2, p3

    :goto_2
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CAMERA:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v6, "getValue(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_8

    iget-object p0, p0, Lcom/picsart/camera/a;->d:Lmyobfuscated/Hz/c;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->I$0:I

    const/4 p3, 0x0

    iput p3, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->I$1:I

    iput p1, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->I$2:I

    iput v3, v0, Lcom/picsart/camera/CameraResultHandlerViewModel$getImageFromCameraUri$1;->label:I

    check-cast p0, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {p0, v6, v0}, Lcom/picsart/editor/bitmap/impl/d;->e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move p0, p1

    move-object p1, v2

    :goto_4
    check-cast p3, Landroid/util/Size;

    if-nez p3, :cond_7

    move-object v2, p1

    move p1, p0

    goto :goto_6

    :cond_7
    move v8, p0

    move-object v6, p1

    :goto_5
    move-object v5, p2

    move-object v9, p3

    goto :goto_7

    :cond_8
    :goto_6
    new-instance p3, Landroid/util/Size;

    invoke-direct {p3, v4, v4}, Landroid/util/Size;-><init>(II)V

    move v8, p1

    move-object v6, v2

    goto :goto_5

    :goto_7
    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Dp/q;->m(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaType;ILandroid/util/Size;I)Lmyobfuscated/so/f0;

    move-result-object p0

    return-object p0
.end method

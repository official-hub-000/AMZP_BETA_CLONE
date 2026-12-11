.class public final synthetic Lmyobfuscated/J30/N;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;Ljava/lang/String;IILandroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J30/N;->a:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    iput-object p2, p0, Lmyobfuscated/J30/N;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/J30/N;->c:I

    iput p4, p0, Lmyobfuscated/J30/N;->d:I

    iput-object p5, p0, Lmyobfuscated/J30/N;->e:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lmyobfuscated/J30/N;->f:Ljava/lang/String;

    iput p7, p0, Lmyobfuscated/J30/N;->g:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/J30/N;->a:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f140580

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;

    iget-object v2, p0, Lmyobfuscated/J30/N;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object v2, p0, Lmyobfuscated/J30/N;->b:Ljava/lang/String;

    const/4 v3, 0x1

    iget v4, p0, Lmyobfuscated/J30/N;->c:I

    iget v5, p0, Lmyobfuscated/J30/N;->d:I

    iget-object v8, p0, Lmyobfuscated/J30/N;->f:Ljava/lang/String;

    iget v9, p0, Lmyobfuscated/J30/N;->g:I

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIIILjava/lang/String;I)V

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/picsart/studio/picsart/upload/AvatarUploadService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "upload_avatar_data"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

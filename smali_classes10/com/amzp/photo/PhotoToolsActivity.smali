# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/amzp/photo/PhotoToolsActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amzp/photo/PhotoToolsActivity$PhotoView;
    }
.end annotation


# static fields
.field private static final MAX_SIDE:I = 0x1000

.field private static final OPEN:I = 0x1c85

.field private static final SAVE:I = 0x1c86


# instance fields
.field private adjustments:Landroid/widget/LinearLayout;

.field private busy:Z

.field private canvas:Lcom/amzp/photo/PhotoToolsActivity$PhotoView;

.field private compare:Z

.field private dirty:Z

.field private exif:I

.field private generation:I

.field private history:Lcom/amzp/photo/PhotoState$History;

.field private info:Landroid/widget/TextView;

.field private ink:I

.field private mode:I

.field private originalUri:Landroid/net/Uri;

.field private preview:Landroid/graphics/Bitmap;

.field private source:Ljava/io/File;

.field private sourceHeight:I

.field private sourceWidth:I

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/amzp/photo/PhotoState$History;

    invoke-direct {v0}, Lcom/amzp/photo/PhotoState$History;-><init>()V

    iput-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    const/4 v0, 0x1

    iput v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->exif:I

    const/16 v0, -0x33cd

    iput v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->ink:I

    return-void
.end method

.method static synthetic access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->preview:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method static synthetic access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;
    .locals 1

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    return-object v0
.end method

.method static synthetic access$10(Lcom/amzp/photo/PhotoToolsActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amzp/photo/PhotoToolsActivity;->dirty:Z

    return-void
.end method

.method static synthetic access$11(Lcom/amzp/photo/PhotoToolsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->status()V

    return-void
.end method

.method static synthetic access$12(Lcom/amzp/photo/PhotoToolsActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amzp/photo/PhotoToolsActivity;->compare:Z

    return-void
.end method

.method static synthetic access$13(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoToolsActivity$PhotoView;
    .locals 1

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->canvas:Lcom/amzp/photo/PhotoToolsActivity$PhotoView;

    return-object v0
.end method

.method static synthetic access$14(Lcom/amzp/photo/PhotoToolsActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amzp/photo/PhotoToolsActivity;->act(I)V

    return-void
.end method

.method static synthetic access$15(Lcom/amzp/photo/PhotoToolsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->pick()V

    return-void
.end method

.method static synthetic access$16(Lcom/amzp/photo/PhotoToolsActivity;I)V
    .locals 0

    iput p1, p0, Lcom/amzp/photo/PhotoToolsActivity;->ink:I

    return-void
.end method

.method static synthetic access$17(Lcom/amzp/photo/PhotoToolsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->changed()V

    return-void
.end method

.method static synthetic access$18(Lcom/amzp/photo/PhotoToolsActivity;I)V
    .locals 0

    iput p1, p0, Lcom/amzp/photo/PhotoToolsActivity;->mode:I

    return-void
.end method

.method static synthetic access$19(Lcom/amzp/photo/PhotoToolsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->destination()V

    return-void
.end method

.method static synthetic access$2(Lcom/amzp/photo/PhotoToolsActivity;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->compare:Z

    return v0
.end method

.method static synthetic access$20(Lcom/amzp/photo/PhotoToolsActivity;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->source:Ljava/io/File;

    return-object v0
.end method

.method static synthetic access$21(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0, p1}, Lcom/amzp/photo/PhotoToolsActivity;->orient(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$22(Lcom/amzp/photo/PhotoToolsActivity;)I
    .locals 1

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->generation:I

    return v0
.end method

.method static synthetic access$23(Lcom/amzp/photo/PhotoToolsActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amzp/photo/PhotoToolsActivity;->busy:Z

    return-void
.end method

.method static synthetic access$24(Lcom/amzp/photo/PhotoToolsActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity;->preview:Landroid/graphics/Bitmap;

    return-void
.end method

.method static synthetic access$25(Lcom/amzp/photo/PhotoToolsActivity;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity;->source:Ljava/io/File;

    return-void
.end method

.method static synthetic access$26(Lcom/amzp/photo/PhotoToolsActivity;I)V
    .locals 0

    iput p1, p0, Lcom/amzp/photo/PhotoToolsActivity;->exif:I

    return-void
.end method

.method static synthetic access$27(Lcom/amzp/photo/PhotoToolsActivity;I)V
    .locals 0

    iput p1, p0, Lcom/amzp/photo/PhotoToolsActivity;->sourceWidth:I

    return-void
.end method

.method static synthetic access$28(Lcom/amzp/photo/PhotoToolsActivity;I)V
    .locals 0

    iput p1, p0, Lcom/amzp/photo/PhotoToolsActivity;->sourceHeight:I

    return-void
.end method

.method static synthetic access$29(Lcom/amzp/photo/PhotoToolsActivity;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity;->originalUri:Landroid/net/Uri;

    return-void
.end method

.method static synthetic access$3(Lcom/amzp/photo/PhotoState;)Landroid/graphics/ColorMatrixColorFilter;
    .locals 1

    invoke-static {p0}, Lcom/amzp/photo/PhotoToolsActivity;->filter(Lcom/amzp/photo/PhotoState;)Landroid/graphics/ColorMatrixColorFilter;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$30(Lcom/amzp/photo/PhotoToolsActivity;Lcom/amzp/photo/PhotoState$History;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    return-void
.end method

.method static synthetic access$31(Lcom/amzp/photo/PhotoToolsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->refreshControls()V

    return-void
.end method

.method static synthetic access$32(Lcom/amzp/photo/PhotoToolsActivity;)I
    .locals 1

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->sourceWidth:I

    return v0
.end method

.method static synthetic access$33(Lcom/amzp/photo/PhotoToolsActivity;)I
    .locals 1

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->sourceHeight:I

    return v0
.end method

.method static synthetic access$4(Lcom/amzp/photo/PhotoState;II)Landroid/graphics/Matrix;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/amzp/photo/PhotoToolsActivity;->imageMatrix(Lcom/amzp/photo/PhotoState;II)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$5(Landroid/graphics/Canvas;Lcom/amzp/photo/PhotoState;FFFFFF)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/amzp/photo/PhotoToolsActivity;->overlays(Landroid/graphics/Canvas;Lcom/amzp/photo/PhotoState;FFFFFF)V

    return-void
.end method

.method static synthetic access$6(Lcom/amzp/photo/PhotoToolsActivity;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->busy:Z

    return v0
.end method

.method static synthetic access$7(Lcom/amzp/photo/PhotoToolsActivity;)I
    .locals 1

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->mode:I

    return v0
.end method

.method static synthetic access$8(Lcom/amzp/photo/PhotoToolsActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amzp/photo/PhotoToolsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$9(Lcom/amzp/photo/PhotoToolsActivity;)I
    .locals 1

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->ink:I

    return v0
.end method

.method private act(I)V
    .locals 8

    const/4 v7, 0x4

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x2

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/amzp/photo/PhotoToolsActivity;->onBackPressed()V

    :cond_a
    :goto_a
    return-void

    :cond_b
    iget-boolean v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->busy:Z

    if-eqz v2, :cond_15

    const-string v0, "Please wait for the current operation"

    invoke-direct {p0, v0}, Lcom/amzp/photo/PhotoToolsActivity;->toast(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    if-ne p1, v6, :cond_2a

    iget-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->dirty:Z

    if-eqz v0, :cond_26

    const-string v0, "Open another photo? Unsaved edits will be discarded."

    new-instance v1, Lcom/amzp/photo/PhotoToolsActivity$4;

    invoke-direct {v1, p0}, Lcom/amzp/photo/PhotoToolsActivity$4;-><init>(Lcom/amzp/photo/PhotoToolsActivity;)V

    invoke-direct {p0, v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->confirm(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_26
    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->pick()V

    goto :goto_a

    :cond_2a
    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->preview:Landroid/graphics/Bitmap;

    if-nez v2, :cond_34

    const-string v0, "Open a photo first"

    invoke-direct {p0, v0}, Lcom/amzp/photo/PhotoToolsActivity;->toast(Ljava/lang/String;)V

    goto :goto_a

    :cond_34
    if-ne p1, v1, :cond_3a

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->save()V

    goto :goto_a

    :cond_3a
    if-ne p1, v5, :cond_45

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState$History;->undo()V

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->changed()V

    goto :goto_a

    :cond_45
    if-ne p1, v7, :cond_50

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState$History;->redo()V

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->changed()V

    goto :goto_a

    :cond_50
    const/4 v2, 0x5

    if-ne p1, v2, :cond_63

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState$History;->checkpoint()V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    iget-object v0, v0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState;->rotate()V

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->changed()V

    goto :goto_a

    :cond_63
    const/4 v2, 0x6

    if-ne p1, v2, :cond_76

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState$History;->checkpoint()V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    iget-object v0, v0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState;->mirror()V

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->changed()V

    goto :goto_a

    :cond_76
    const/4 v2, 0x7

    if-ne p1, v2, :cond_7d

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->cropMenu()V

    goto :goto_a

    :cond_7d
    const/16 v2, 0x8

    if-ne p1, v2, :cond_9a

    iget v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->mode:I

    if-ne v2, v1, :cond_95

    :goto_85
    iput v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->mode:I

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->mode:I

    if-ne v0, v1, :cond_97

    const-string v0, "Draw on the photo. Undo removes a stroke."

    :goto_8d
    invoke-direct {p0, v0}, Lcom/amzp/photo/PhotoToolsActivity;->toast(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->status()V

    goto/16 :goto_a

    :cond_95
    move v0, v1

    goto :goto_85

    :cond_97
    const-string v0, "Drawing off"

    goto :goto_8d

    :cond_9a
    const/16 v2, 0x9

    if-ne p1, v2, :cond_ce

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Ink color"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "Gold"

    aput-object v4, v3, v0

    const-string v0, "White"

    aput-object v0, v3, v6

    const-string v0, "Black"

    aput-object v0, v3, v1

    const-string v0, "Red"

    aput-object v0, v3, v5

    const-string v0, "Blue"

    aput-object v0, v3, v7

    new-instance v0, Lcom/amzp/photo/PhotoToolsActivity$5;

    invoke-direct {v0, p0}, Lcom/amzp/photo/PhotoToolsActivity$5;-><init>(Lcom/amzp/photo/PhotoToolsActivity;)V

    invoke-virtual {v2, v3, v0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_a

    :cond_ce
    const/16 v2, 0xa

    if-ne p1, v2, :cond_109

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    iget-object v1, v1, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    iget-object v1, v1, Lcom/amzp/photo/PhotoState;->caption:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setMaxLines(I)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Photo text (up to 120 characters)"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Apply"

    new-instance v3, Lcom/amzp/photo/PhotoToolsActivity$6;

    invoke-direct {v3, p0, v0}, Lcom/amzp/photo/PhotoToolsActivity$6;-><init>(Lcom/amzp/photo/PhotoToolsActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_a

    :cond_109
    const/16 v2, 0xb

    if-ne p1, v2, :cond_142

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Photo looks"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "Natural"

    aput-object v4, v3, v0

    const-string v0, "Monochrome"

    aput-object v0, v3, v6

    const-string v0, "Warm"

    aput-object v0, v3, v1

    const-string v0, "Cool"

    aput-object v0, v3, v5

    const-string v0, "Vivid"

    aput-object v0, v3, v7

    const/4 v0, 0x5

    const-string v1, "Soft"

    aput-object v1, v3, v0

    new-instance v0, Lcom/amzp/photo/PhotoToolsActivity$7;

    invoke-direct {v0, p0}, Lcom/amzp/photo/PhotoToolsActivity$7;-><init>(Lcom/amzp/photo/PhotoToolsActivity;)V

    invoke-virtual {v2, v3, v0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_a

    :cond_142
    const/16 v0, 0xc

    if-ne p1, v0, :cond_a

    const-string v0, "Reset all photo edits? You can undo this."

    new-instance v1, Lcom/amzp/photo/PhotoToolsActivity$8;

    invoke-direct {v1, p0}, Lcom/amzp/photo/PhotoToolsActivity$8;-><init>(Lcom/amzp/photo/PhotoToolsActivity;)V

    invoke-direct {p0, v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->confirm(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_a
.end method

.method private button(Ljava/lang/String;I)Landroid/widget/Button;
    .locals 5

    const/16 v4, 0xd

    const/4 v3, 0x0

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "ac_ic_back"

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v3, "ic_image_white_24dp"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "ic_template_import_save"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "ic_edit_undo"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "ic_edit_redo"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "ac_ic_rotate"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "ic_curve_mirror"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "ic_crop_landscape_white_24dp"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "ic_brush"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-string v3, "ic_color_palette"

    aput-object v3, v1, v2

    const/16 v2, 0xa

    const-string v3, "ic_add_text"

    aput-object v3, v1, v2

    const/16 v2, 0xb

    const-string v3, "ic_sparkles"

    aput-object v3, v1, v2

    const/16 v2, 0xc

    const-string v3, "ic_default_reset"

    aput-object v3, v1, v2

    new-array v2, v4, [I

    fill-array-data v2, :array_72

    aget-object v1, v1, p2

    aget v2, v2, p2

    invoke-static {v0, v1, v2}, Lcom/amzp/photo/PhotoToolsActivity;->glyph(Landroid/widget/Button;Ljava/lang/String;I)V

    new-instance v1, Lcom/amzp/photo/PhotoToolsActivity$3;

    invoke-direct {v1, p0, p2}, Lcom/amzp/photo/PhotoToolsActivity$3;-><init>(Lcom/amzp/photo/PhotoToolsActivity;I)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :array_72
    .array-data 4
        0x21
        0x9
        0xa
        0x2
        0x2
        0x1
        0x17
        0x12
        0x13
        0x8
        0x9
        0x6
        0x1
    .end array-data
.end method

.method private changed()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->dirty:Z

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->refreshControls()V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->canvas:Lcom/amzp/photo/PhotoToolsActivity$PhotoView;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->invalidate()V

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->status()V

    return-void
.end method

.method private confirm(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Continue"

    new-instance v2, Lcom/amzp/photo/PhotoToolsActivity$14;

    invoke-direct {v2, p0, p2}, Lcom/amzp/photo/PhotoToolsActivity$14;-><init>(Lcom/amzp/photo/PhotoToolsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private cropMenu()V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Crop photo"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "Drag a free crop"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "Square"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "4:5 portrait"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "16:9 landscape"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "Remove crop"

    aput-object v3, v1, v2

    new-instance v2, Lcom/amzp/photo/PhotoToolsActivity$13;

    invoke-direct {v2, p0}, Lcom/amzp/photo/PhotoToolsActivity$13;-><init>(Lcom/amzp/photo/PhotoToolsActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private destination()V
    .locals 6

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "image/png"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TITLE"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AMZP_Photo_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x1c86

    :try_start_31
    invoke-virtual {p0, v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_34
    .catch Landroid/content/ActivityNotFoundException; {:try_start_31 .. :try_end_34} :catch_35

    :goto_34
    return-void

    :catch_35
    move-exception v0

    const-string v0, "No document saver is installed"

    invoke-direct {p0, v0}, Lcom/amzp/photo/PhotoToolsActivity;->toast(Ljava/lang/String;)V

    goto :goto_34
.end method

.method private dp(F)I
    .locals 2

    invoke-virtual {p0}, Lcom/amzp/photo/PhotoToolsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static entry(Landroid/app/Activity;)Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lcom/amzp/photo/PhotoToolsActivity;->entry(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static entry(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v1, "Photo Tools"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "Photo Tools \u2014 separate photo editor"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v1, "ic_image_white_24dp"

    const/16 v2, 0x9

    invoke-static {v0, v1, v2}, Lcom/amzp/photo/PhotoToolsActivity;->glyph(Landroid/widget/Button;Ljava/lang/String;I)V

    new-instance v1, Lcom/amzp/photo/PhotoToolsActivity$1;

    invoke-direct {v1, p0}, Lcom/amzp/photo/PhotoToolsActivity$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private export(Landroid/net/Uri;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->busy:Z

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->status()V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    iget-object v0, v0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState;->copy()Lcom/amzp/photo/PhotoState;

    move-result-object v4

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->source:Ljava/io/File;

    iget v3, p0, Lcom/amzp/photo/PhotoToolsActivity;->exif:I

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->generation:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, Lcom/amzp/photo/PhotoToolsActivity;->generation:I

    iget-object v7, p0, Lcom/amzp/photo/PhotoToolsActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/amzp/photo/PhotoToolsActivity$11;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/amzp/photo/PhotoToolsActivity$11;-><init>(Lcom/amzp/photo/PhotoToolsActivity;Ljava/io/File;ILcom/amzp/photo/PhotoState;Landroid/net/Uri;I)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static filter(Lcom/amzp/photo/PhotoState;)Landroid/graphics/ColorMatrixColorFilter;
    .locals 10

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    iget v1, p0, Lcom/amzp/photo/PhotoState;->saturation:F

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    iget v1, p0, Lcom/amzp/photo/PhotoState;->exposure:F

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget v2, p0, Lcom/amzp/photo/PhotoState;->contrast:F

    mul-float/2addr v1, v2

    const/high16 v2, 0x43000000    # 128.0f

    iget v3, p0, Lcom/amzp/photo/PhotoState;->contrast:F

    sub-float v3, v9, v3

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/amzp/photo/PhotoState;->warmth:F

    const/high16 v4, 0x41e00000    # 28.0f

    mul-float/2addr v3, v4

    new-instance v4, Landroid/graphics/ColorMatrix;

    const/16 v5, 0x14

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v1, v5, v6

    const/4 v6, 0x1

    aput v8, v5, v6

    const/4 v6, 0x2

    aput v8, v5, v6

    const/4 v6, 0x3

    aput v8, v5, v6

    const/4 v6, 0x4

    add-float v7, v2, v3

    aput v7, v5, v6

    const/4 v6, 0x5

    aput v8, v5, v6

    const/4 v6, 0x6

    aput v1, v5, v6

    const/4 v6, 0x7

    aput v8, v5, v6

    const/16 v6, 0x8

    aput v8, v5, v6

    const/16 v6, 0x9

    aput v2, v5, v6

    const/16 v6, 0xa

    aput v8, v5, v6

    const/16 v6, 0xb

    aput v8, v5, v6

    const/16 v6, 0xc

    aput v1, v5, v6

    const/16 v1, 0xd

    aput v8, v5, v1

    const/16 v1, 0xe

    sub-float/2addr v2, v3

    aput v2, v5, v1

    const/16 v1, 0xf

    aput v8, v5, v1

    const/16 v1, 0x10

    aput v8, v5, v1

    const/16 v1, 0x11

    aput v8, v5, v1

    const/16 v1, 0x12

    aput v9, v5, v1

    const/16 v1, 0x13

    aput v8, v5, v1

    invoke-direct {v4, v5}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v0, v4}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    return-object v1
.end method

.method private static glyph(Landroid/widget/Button;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/widget/Button;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "drawable"

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    :goto_16
    return-void

    :cond_17
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_16

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {p0}, Landroid/widget/Button;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v5, v5, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1, v4, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    div-int/lit8 v1, v2, 0x4

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    invoke-static {v0}, Lcom/nextmotion/IconRole;->resource(I)I

    move-result v0

    const v1, 0xe0b1301

    if-ltz v0, :cond_47

    move p2, v0

    :cond_47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/Button;->setTag(ILjava/lang/Object;)V

    goto :goto_16
.end method

.method private static imageMatrix(Lcom/amzp/photo/PhotoState;II)Landroid/graphics/Matrix;
    .locals 6

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v4, 0x0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget v1, p0, Lcom/amzp/photo/PhotoState;->turns:I

    mul-int/lit8 v1, v1, 0x5a

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    new-instance v1, Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v3, p2

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v2, v1, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-boolean v2, p0, Lcom/amzp/photo/PhotoState;->flip:Z

    if-eqz v2, :cond_38

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v5

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_38
    return-object v0
.end method

.method private load(ZLandroid/net/Uri;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->busy:Z

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->status()V

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->generation:I

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/amzp/photo/PhotoToolsActivity$10;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/amzp/photo/PhotoToolsActivity$10;-><init>(Lcom/amzp/photo/PhotoToolsActivity;ZLandroid/net/Uri;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static open(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    move v2, v0

    move-object v1, p0

    :goto_3
    const/16 v0, 0xc

    if-ge v2, v0, :cond_f

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_f

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_23

    :cond_f
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/amzp/photo/PhotoToolsActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    instance-of v2, v1, Landroid/app/Activity;

    if-nez v2, :cond_1f

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1f
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_23
    move-object v0, v1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eq v3, v1, :cond_f

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move-object v1, v3

    goto :goto_3
.end method

.method private static orient(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v1, 0x0

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    packed-switch p1, :pswitch_data_4c

    :goto_f
    return-object p0

    :pswitch_10
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, p0

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, p0, :cond_27

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_27
    move-object p0, v0

    goto :goto_f

    :pswitch_29
    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_13

    :pswitch_2f
    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_13

    :pswitch_33
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_13

    :pswitch_3a
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_13

    :pswitch_3e
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_13

    :pswitch_45
    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_13

    nop

    :pswitch_data_4c
    .packed-switch 0x2
        :pswitch_10
        :pswitch_29
        :pswitch_2f
        :pswitch_33
        :pswitch_3a
        :pswitch_3e
        :pswitch_45
    .end packed-switch
.end method

.method private static overlays(Landroid/graphics/Canvas;Lcom/amzp/photo/PhotoState;FFFFFF)V
    .locals 8

    new-instance v3, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p1, Lcom/amzp/photo/PhotoState;->strokes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_83

    iget-object v0, p1, Lcom/amzp/photo/PhotoState;->caption:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_82

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v0, p2

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3b83126f    # 0.004f

    mul-float/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v0, v1, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p1, Lcom/amzp/photo/PhotoState;->caption:Ljava/lang/String;

    const/16 v1, 0xa

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    :goto_62
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v2, p2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_78

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_dd

    :cond_78
    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, p2

    const v2, 0x3f68f5c3    # 0.91f

    mul-float/2addr v2, p3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_82
    return-void

    :cond_83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amzp/photo/PhotoState$Stroke;

    iget v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->color:I

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->width:F

    mul-float/2addr v1, p2

    sub-float v2, p6, p4

    div-float/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_9e
    iget-object v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_ab

    invoke-virtual {p0, v5, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1b

    :cond_ab
    iget-object v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr v1, p4

    mul-float/2addr v1, p2

    sub-float v6, p6, p4

    div-float v6, v1, v6

    iget-object v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    add-int/lit8 v7, v2, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr v1, p5

    mul-float/2addr v1, p3

    sub-float v7, p7, p5

    div-float/2addr v1, v7

    if-nez v2, :cond_d9

    invoke-virtual {v5, v6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_d5
    add-int/lit8 v1, v2, 0x2

    move v2, v1

    goto :goto_9e

    :cond_d9
    invoke-virtual {v5, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_d5

    :cond_dd
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto/16 :goto_62
.end method

.method private pick()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x1c85

    :try_start_13
    invoke-virtual {p0, v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_16
    .catch Landroid/content/ActivityNotFoundException; {:try_start_13 .. :try_end_16} :catch_17

    :goto_16
    return-void

    :catch_17
    move-exception v0

    const-string v0, "No photo picker is installed"

    invoke-direct {p0, v0}, Lcom/amzp/photo/PhotoToolsActivity;->toast(Ljava/lang/String;)V

    goto :goto_16
.end method

.method private refreshControls()V
    .locals 9

    const/4 v8, -0x1

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v7, 0x4

    const/4 v0, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity;->adjustments:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "Exposure"

    aput-object v2, v1, v0

    const/4 v2, 0x1

    const-string v3, "Contrast"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "Saturation"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "Warmth"

    aput-object v3, v1, v2

    new-array v2, v7, [F

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    iget-object v3, v3, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    iget v3, v3, Lcom/amzp/photo/PhotoState;->exposure:F

    div-float/2addr v3, v6

    add-float/2addr v3, v5

    aput v3, v2, v0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    iget-object v4, v4, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    iget v4, v4, Lcom/amzp/photo/PhotoState;->contrast:F

    sub-float/2addr v4, v5

    const/high16 v5, 0x3fc00000    # 1.5f

    div-float/2addr v4, v5

    aput v4, v2, v3

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    iget-object v4, v4, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    iget v4, v4, Lcom/amzp/photo/PhotoState;->saturation:F

    div-float/2addr v4, v6

    aput v4, v2, v3

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    iget-object v4, v4, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    iget v4, v4, Lcom/amzp/photo/PhotoState;->warmth:F

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    div-float/2addr v4, v6

    aput v4, v2, v3

    :goto_51
    if-lt v0, v7, :cond_54

    return-void

    :cond_54
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aget-object v4, v1, v0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, p0, Lcom/amzp/photo/PhotoToolsActivity;->adjustments:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/SeekBar;

    invoke-direct {v3, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setMax(I)V

    aget v4, v2, v0

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    aget-object v4, v1, v0

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/amzp/photo/PhotoToolsActivity$12;

    invoke-direct {v4, p0, v0}, Lcom/amzp/photo/PhotoToolsActivity$12;-><init>(Lcom/amzp/photo/PhotoToolsActivity;I)V

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v4, p0, Lcom/amzp/photo/PhotoToolsActivity;->adjustments:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42100000    # 36.0f

    invoke-direct {p0, v6}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v6

    invoke-direct {v5, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_51
.end method

.method private restoreRecipe(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_3

    :goto_2
    return-void

    :cond_3
    :try_start_3
    new-instance v1, Ljava/io/ObjectInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/amzp/photo/PhotoToolsActivity;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_16} :catch_25

    :try_start_16
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amzp/photo/PhotoState$History;

    iput-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->dirty:Z
    :try_end_21
    .catchall {:try_start_16 .. :try_end_21} :catchall_2e

    :try_start_21
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_2

    :catch_25
    move-exception v0

    new-instance v0, Lcom/amzp/photo/PhotoState$History;

    invoke-direct {v0}, Lcom/amzp/photo/PhotoState$History;-><init>()V

    iput-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    goto :goto_2

    :catchall_2e
    move-exception v0

    :try_start_2f
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V

    throw v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_33} :catch_25
.end method

.method private sameOriginal(Landroid/net/Uri;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->originalUri:Landroid/net/Uri;

    if-nez v2, :cond_7

    :cond_6
    :goto_6
    return v0

    :cond_7
    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->originalUri:Landroid/net/Uri;

    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move v0, v1

    goto :goto_6

    :cond_11
    :try_start_11
    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->originalUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->originalUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->originalUri:Landroid/net/Uri;

    invoke-static {v2}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_36} :catch_3b

    move-result v2

    if-eqz v2, :cond_6

    move v0, v1

    goto :goto_6

    :catch_3b
    move-exception v1

    goto :goto_6
.end method

.method private save()V
    .locals 2

    const/16 v1, 0x1000

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->sourceWidth:I

    if-gt v0, v1, :cond_a

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->sourceHeight:I

    if-le v0, v1, :cond_15

    :cond_a
    const-string v0, "Save an edited copy with a maximum side of 4096 pixels? Your full-resolution original stays untouched."

    new-instance v1, Lcom/amzp/photo/PhotoToolsActivity$9;

    invoke-direct {v1, p0}, Lcom/amzp/photo/PhotoToolsActivity$9;-><init>(Lcom/amzp/photo/PhotoToolsActivity;)V

    invoke-direct {p0, v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->confirm(Ljava/lang/String;Ljava/lang/Runnable;)V

    :goto_14
    return-void

    :cond_15
    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->destination()V

    goto :goto_14
.end method

.method private status()V
    .locals 5

    const/4 v3, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->info:Landroid/widget/TextView;

    if-nez v0, :cond_7

    :goto_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->adjustments:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    move v0, v1

    :goto_c
    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->adjustments:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-lt v0, v2, :cond_20

    :cond_14
    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity;->info:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->busy:Z

    if-eqz v0, :cond_37

    const-string v0, "Working\u2026 original files remain untouched"

    :goto_1c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_20
    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->adjustments:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-boolean v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->busy:Z

    if-nez v2, :cond_35

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->preview:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_35

    move v2, v3

    :goto_2f
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_35
    move v2, v1

    goto :goto_2f

    :cond_37
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->preview:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3e

    const-string v0, "Photo Tools \u00b7 open a still image to start"

    goto :goto_1c

    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->sourceWidth:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " \u00d7 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->sourceHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u00b7 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->mode:I

    if-ne v0, v3, :cond_74

    const-string v0, "Crop: drag a rectangle"

    :goto_61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->dirty:Z

    if-eqz v0, :cond_7f

    const-string v0, " \u00b7 unsaved"

    :goto_6b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_74
    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->mode:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7c

    const-string v0, "Draw mode"

    goto :goto_61

    :cond_7c
    const-string v0, "Non-destructive edits"

    goto :goto_61

    :cond_7f
    const-string v0, ""

    goto :goto_6b
.end method

.method private toast(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_4

    const-string p1, "Operation failed"

    :cond_4
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_e

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_e
    return-void

    :cond_f
    const/16 v0, 0x1c85

    if-ne p1, v0, :cond_1b

    const/4 v0, 0x1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->load(ZLandroid/net/Uri;)V

    :cond_1b
    const/16 v0, 0x1c86

    if-ne p1, v0, :cond_e

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amzp/photo/PhotoToolsActivity;->sameOriginal(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v0, "Choose a new file. The original cannot be overwritten."

    invoke-direct {p0, v0}, Lcom/amzp/photo/PhotoToolsActivity;->toast(Ljava/lang/String;)V

    goto :goto_e

    :cond_2f
    invoke-direct {p0, v0}, Lcom/amzp/photo/PhotoToolsActivity;->export(Landroid/net/Uri;)V

    goto :goto_e
.end method

.method public onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->busy:Z

    if-eqz v0, :cond_a

    const-string v0, "Wait for the current operation to finish"

    invoke-direct {p0, v0}, Lcom/amzp/photo/PhotoToolsActivity;->toast(Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    iget-boolean v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->dirty:Z

    if-eqz v0, :cond_19

    const-string v0, "Leave without saving these edits?"

    new-instance v1, Lcom/amzp/photo/PhotoToolsActivity$15;

    invoke-direct {v1, p0}, Lcom/amzp/photo/PhotoToolsActivity$15;-><init>(Lcom/amzp/photo/PhotoToolsActivity;)V

    invoke-direct {p0, v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->confirm(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_19
    invoke-virtual {p0}, Lcom/amzp/photo/PhotoToolsActivity;->finish()V

    goto :goto_9
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v6, -0xe8e4d5

    const/high16 v8, 0x42400000    # 48.0f

    const/4 v10, 0x1

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/amzp/photo/PhotoToolsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Lcom/amzp/photo/PhotoToolsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0, v0}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v0

    invoke-direct {p0, v7}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v7}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v3, "Back"

    invoke-direct {p0, v3, v1}, Lcom/amzp/photo/PhotoToolsActivity;->button(Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v8}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "Open photo"

    invoke-direct {p0, v3, v10}, Lcom/amzp/photo/PhotoToolsActivity;->button(Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v8}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "Save copy"

    const/4 v4, 0x2

    invoke-direct {p0, v3, v4}, Lcom/amzp/photo/PhotoToolsActivity;->button(Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v8}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->info:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->info:Landroid/widget/TextView;

    const v3, -0x222213

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->info:Landroid/widget/TextView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->info:Landroid/widget/TextView;

    invoke-direct {p0, v7}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {p0, v4}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v7}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {p0, v6}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->info:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;

    invoke-direct {v0, p0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;-><init>(Lcom/amzp/photo/PhotoToolsActivity;)V

    iput-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->canvas:Lcom/amzp/photo/PhotoToolsActivity$PhotoView;

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->canvas:Lcom/amzp/photo/PhotoToolsActivity$PhotoView;

    const-string v3, "Photo preview. Use Crop to drag a crop rectangle, or Draw to add ink."

    invoke-virtual {v0, v3}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->canvas:Lcom/amzp/photo/PhotoToolsActivity$PhotoView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/HorizontalScrollView;

    invoke-direct {v3, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xa

    new-array v5, v0, [Ljava/lang/String;

    const-string v0, "Undo"

    aput-object v0, v5, v1

    const-string v0, "Redo"

    aput-object v0, v5, v10

    const/4 v0, 0x2

    const-string v6, "Rotate"

    aput-object v6, v5, v0

    const/4 v0, 0x3

    const-string v6, "Mirror"

    aput-object v6, v5, v0

    const/4 v0, 0x4

    const-string v6, "Crop"

    aput-object v6, v5, v0

    const/4 v0, 0x5

    const-string v6, "Draw"

    aput-object v6, v5, v0

    const/4 v0, 0x6

    const-string v6, "Ink color"

    aput-object v6, v5, v0

    const/4 v0, 0x7

    const-string v6, "Text"

    aput-object v6, v5, v0

    const/16 v0, 0x8

    const-string v6, "Looks"

    aput-object v6, v5, v0

    const/16 v0, 0x9

    const-string v6, "Reset"

    aput-object v6, v5, v0

    move v0, v1

    :goto_111
    array-length v6, v5

    if-lt v0, v6, :cond_1a0

    invoke-virtual {v3, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity;->adjustments:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity;->adjustments:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity;->adjustments:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x43180000    # 152.0f

    invoke-direct {p0, v5}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "Hold to compare original colors"

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/amzp/photo/PhotoToolsActivity$2;

    invoke-direct {v3, p0}, Lcom/amzp/photo/PhotoToolsActivity$2;-><init>(Lcom/amzp/photo/PhotoToolsActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x42380000    # 46.0f

    invoke-direct {p0, v5}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Lcom/amzp/photo/PhotoToolsActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->refreshControls()V

    invoke-direct {p0}, Lcom/amzp/photo/PhotoToolsActivity;->status()V

    if-eqz p1, :cond_19f

    const-string v0, "originalUri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_179

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->originalUri:Landroid/net/Uri;

    :cond_179
    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19f

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/amzp/photo/PhotoToolsActivity;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_19f

    iput-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->source:Ljava/io/File;

    const-string v0, "recipe"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amzp/photo/PhotoToolsActivity;->restoreRecipe(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/amzp/photo/PhotoToolsActivity;->load(ZLandroid/net/Uri;)V

    :cond_19f
    return-void

    :cond_1a0
    aget-object v6, v5, v0

    add-int/lit8 v7, v0, 0x3

    invoke-direct {p0, v6, v7}, Lcom/amzp/photo/PhotoToolsActivity;->button(Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-direct {p0, v8}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v8

    const/high16 v9, 0x42580000    # 54.0f

    invoke-direct {p0, v9}, Lcom/amzp/photo/PhotoToolsActivity;->dp(F)I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_111
.end method

.method protected onDestroy()V
    .locals 1

    iget v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->generation:I

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->preview:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->preview:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->preview:Landroid/graphics/Bitmap;

    :cond_17
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->source:Ljava/io/File;

    if-eqz v0, :cond_48

    const-string v0, "source"

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity;->source:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity;->originalUri:Landroid/net/Uri;

    if-eqz v0, :cond_21

    const-string v0, "originalUri"

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity;->originalUri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :try_start_21
    const-string v0, "photo_recipe_"

    const-string v1, ".dat"

    invoke-virtual {p0}, Lcom/amzp/photo/PhotoToolsActivity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/ObjectOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_37} :catch_4e

    :try_start_37
    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity;->history:Lcom/amzp/photo/PhotoState$History;

    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_37 .. :try_end_3c} :catchall_49

    :try_start_3c
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    const-string v1, "recipe"

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    :goto_48
    return-void

    :catchall_49
    move-exception v0

    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    throw v0
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_4e} :catch_4e

    :catch_4e
    move-exception v0

    const-string v0, "Edits could not be restored after app restart"

    invoke-direct {p0, v0}, Lcom/amzp/photo/PhotoToolsActivity;->toast(Ljava/lang/String;)V

    goto :goto_48
.end method

# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ToolCatalog;
.super Ljava/lang/Object;


# static fields
.field static final DETAILS:[Ljava/lang/String;

.field static final EXTRA:[Ljava/lang/String;

.field static final SCOPE:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "Filters"

    aput-object v1, v0, v3

    const-string v1, "Video Effects"

    aput-object v1, v0, v4

    sput-object v0, Lcom/nextmotion/ToolCatalog;->EXTRA:[Ljava/lang/String;

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Depth direction, temporal smoothing and original model settings."

    aput-object v1, v0, v3

    const-string v1, "Foreground/mask output and original background-removal settings."

    aput-object v1, v0, v4

    const-string v1, "Original model, scale and output-size controls."

    aput-object v1, v0, v5

    const-string v1, "Picture-to-colour-part layers or SVG-path-to-layers; import to project or save XML."

    aput-object v1, v0, v6

    const-string v1, "Original tracing, sharp redraw/upscale, PNG/SVG output and save controls."

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "Duplicate threshold, output FPS and original export controls."

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "Optical-flow blur: amount, max blur, sensitivity, foreground/background and vectors view."

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "Smooth/No Motion, smoothness, rolling-shutter correction and auto crop."

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "Lossless MP4/MOV metadata: color/clean tags, fast start, device/date/resolution/bitrate tags."

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "AAC/M4A, WAV, FLAC; bitrate, sample rate, channels, trim, volume and fades."

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "Optical-flow slow motion or FPS boost; frame method, quality and audio pitch/mute."

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "On-device RNNoise voice/background-noise controls for audio/video."

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "Video/pictures/multiple files/ZIP to GIF or WebP: FPS, size, loop, trim, dither, quality."

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "Original file-based video and audio reversal and save flow."

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "MP4 size, FPS, H.264/H.265, bitrate and retained sound."

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "Complete installed Filters browser with original apply/configuration flow."

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "Complete installed Video Effects browser with original apply/configuration flow."

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/ToolCatalog;->DETAILS:[Ljava/lang/String;

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Normal/inverted depth on rendered frames."

    aput-object v1, v0, v3

    const-string v1, "Transparent foreground or mask."

    aput-object v1, v0, v4

    const-string v1, "2\u00d7/4\u00d7 with original default model."

    aput-object v1, v0, v5

    const-string v1, "Captured native scene XML; animation retained."

    aput-object v1, v0, v6

    const-string v1, "16/32/64-colour tracing."

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "Three duplicate thresholds."

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "Three amounts. Local RGBA path is neighboring-frame blur, NOT optical flow."

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "Three smoothing levels. Local RGBA path is translation-only, NOT full camera stabilization."

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "Three metadata bitrate presets; not the complete tag editor."

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "WAV/AAC at fixed encoder defaults; not full conversion settings."

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "30/60 FPS. Local RGBA path is frame blending, NOT optical flow slow motion."

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "Three noise-removal strengths."

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "GIF/WebP presets; not batch/ZIP creation. Silent output."

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "Video/audio reverse; alpha path uses timed RGBA frames."

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "H.264/H.265 or silent RGBA WebP presets."

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "Existing Filters action."

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "Existing Video Effects action."

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/ToolCatalog;->SCOPE:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static activity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "com.nextmotion.bbzg"

    const/4 v1, 0x0

    const-string v2, "activity"

    const-string v3, "android.content.Context"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-static {v0, v1, v2, v3, v4}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public static append(Landroid/content/Context;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/16 v8, 0xf

    move v3, v2

    :goto_4
    const/16 v0, 0x11

    if-lt v3, v0, :cond_9

    return-void

    :cond_9
    const v0, 0xe0b1600

    add-int v4, v0, v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v1, v2

    :cond_13
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v1, :cond_2e

    :goto_1b
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_4

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_13

    const/4 v0, 0x1

    move v1, v0

    goto :goto_13

    :cond_2e
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setId(I)V

    const v0, -0xd8d4c2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/nextmotion/ToolCatalog;->title(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " \u2014 original full controls; files, not captured layer"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-ge v3, v8, :cond_c5

    sget-object v0, Lcom/nextmotion/ScopedMenu;->ART:[Ljava/lang/String;

    aget-object v0, v0, v3

    :goto_61
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_81

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v5, "ac_ic_effects"

    const-string v6, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_81
    if-eqz v0, :cond_86

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_86
    if-ge v3, v8, :cond_cd

    sget-object v0, Lcom/nextmotion/ScopedMenu;->MOTION:[I

    aget v0, v0, v3

    :goto_8c
    invoke-static {v4, v0}, Lcom/nextmotion/IconExtras;->mark(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/nextmotion/ToolCatalog;->title(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "\n\u00b7 Files / full controls"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/nextmotion/ToolCatalog$1;

    invoke-direct {v0, v3}, Lcom/nextmotion/ToolCatalog$1;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_c5
    if-ne v3, v8, :cond_ca

    const-string v0, "ac_ic_effects"

    goto :goto_61

    :cond_ca
    const-string v0, "ic_category_thumbnail_distortion"

    goto :goto_61

    :cond_cd
    const/16 v0, 0x1a

    goto :goto_8c
.end method

.method public static checklist(Landroid/content/Context;)V
    .locals 11

    const/4 v10, 0x1

    const/4 v0, 0x0

    :try_start_2
    invoke-static {p0}, Lcom/nextmotion/ToolCatalog;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_8
    return-void

    :cond_9
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-static {p0, v1}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "17 original EditorsHub entries\nFiles tiles open the full ORIGINAL setup/picker. Captured-layer and full-composition actions stay separate.\n\nWired is not device-tested. Scoped settings and algorithms below are subsets, not full parity.\n"

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v1, v0

    :goto_31
    const/16 v0, 0x11

    if-lt v1, v0, :cond_6b

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "EditorsHub feature checklist"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Close"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_4e
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_4e} :catch_4f

    goto :goto_8

    :catch_4f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot show checklist: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_8

    :cond_6b
    :try_start_6b
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v1, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, ". "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1}, Lcom/nextmotion/ToolCatalog;->title(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "\n\u2713 Original Files entry wired\n"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v7, Lcom/nextmotion/ToolCatalog;->DETAILS:[Ljava/lang/String;

    aget-object v7, v7, v1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "\n\n"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0xf

    if-ge v1, v0, :cond_d5

    const-string v0, "\u2713 Layer + composition entries wired\nScoped subset: "

    :goto_a3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v7, Lcom/nextmotion/ToolCatalog;->SCOPE:[Ljava/lang/String;

    aget-object v7, v7, v1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "\n\u25a1 Device output/settings/Undo/reopen acceptance\n"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    div-int/lit8 v7, v5, 0x2

    const/4 v8, 0x0

    div-int/lit8 v9, v5, 0x2

    invoke-virtual {v6, v0, v7, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Lcom/nextmotion/ToolCatalog$2;

    invoke-direct {v0, v1}, Lcom/nextmotion/ToolCatalog$2;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_31

    :cond_d5
    const-string v0, "Existing editor action: "
    :try_end_d7
    .catch Ljava/lang/Throwable; {:try_start_6b .. :try_end_d7} :catch_4f

    goto :goto_a3
.end method

.method static launch(Landroid/content/Context;I)V
    .locals 8

    const/4 v7, 0x1

    :try_start_1
    invoke-static {p0}, Lcom/nextmotion/ToolCatalog;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2b

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Activity unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_f} :catch_f

    :catch_f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot open original file tool: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_2a
    return-void

    :cond_2b
    :try_start_2b
    const-string v1, "com.nextmotion.ewygn"

    const/4 v2, 0x0

    const-string v3, "launch"

    const-string v4, "android.app.Activity,int"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    invoke-static {p1}, Lcom/nextmotion/ToolCatalog;->nativeId(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catch Ljava/lang/Throwable; {:try_start_2b .. :try_end_46} :catch_f

    goto :goto_2a
.end method

.method static nativeId(I)I
    .locals 1

    const/16 v0, 0xf

    if-ge p0, v0, :cond_7

    add-int/lit8 v0, p0, 0x1

    :goto_6
    return v0

    :cond_7
    if-ne p0, v0, :cond_c

    const/16 v0, 0x12

    goto :goto_6

    :cond_c
    const/16 v0, 0x13

    goto :goto_6
.end method

.method static title(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xf

    if-ge p0, v0, :cond_b

    add-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Lcom/nextmotion/ScopedTools;->title(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    sget-object v0, Lcom/nextmotion/ToolCatalog;->EXTRA:[Ljava/lang/String;

    add-int/lit8 v1, p0, -0xf

    aget-object v0, v0, v1

    goto :goto_a
.end method

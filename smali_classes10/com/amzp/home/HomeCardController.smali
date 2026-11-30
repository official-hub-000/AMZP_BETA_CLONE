.class public final Lcom/amzp/home/HomeCardController;
.super Ljava/lang/Object;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field static sBirthdayPlayed:Z

.field static sDialogOpen:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onTabChanged(Landroid/app/Activity;Lygp/cY;)V
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-nez v0, :cond_0

    goto :cond_1

    :cond_0
    invoke-static {p0, p1}, Lcom/amzp/home/HomeCardController;->updateLabsVisibility(Landroid/app/Activity;Lygp/cY;)V

    :cond_1
    return-void
.end method

.method private static updateLabsVisibility(Landroid/app/Activity;Lygp/cY;)V
    .locals 3

    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "amzp-labs-card"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object v2, Lygp/cY;->H:Lygp/cY;

    if-ne p1, v2, :cond_2

    goto :cond_3

    :cond_2
    const/16 v1, 0x8

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    const v1, 0x01020002

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    check-cast v1, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method private static dp(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private static statusBarHeight(Landroid/content/Context;)I
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "status_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method

.method private static hideLogo(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    const v0, 0x7f0a0141

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static attach(Landroid/app/Activity;)V
    .locals 4

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "amzp-labs-card"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p0, v0}, Lcom/amzp/home/HomeCardController;->buildLabsCard(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->refreshGreeting(Landroid/app/Activity;)V

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->z8(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lygp/cY;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Lygp/cY;->H:Lygp/cY;

    :cond_3
    invoke-static {p0, v0}, Lcom/amzp/home/HomeCardController;->updateLabsVisibility(Landroid/app/Activity;Lygp/cY;)V

    return-void
.end method

.method static refreshGreeting(Landroid/app/Activity;)V
    .locals 9

    const-string v0, "amzp_greeting"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "name"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :cond_7

    :cond_0
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->hideLogo(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-string v4, "amzp-greeting-card"

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x0

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/TextView;

    if-nez v5, :cond_3

    return-void

    :cond_3
    check-cast v4, Landroid/widget/TextView;

    const-string v5, "dob_y"

    const/4 v6, -0x1

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v7, "dob_m"

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "dob_d"

    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    if-gtz v5, :cond_bd

    goto :cond_6

    :cond_bd

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit8 v7, v7, -0x1

    if-ne v5, v7, :cond_6

    const/4 v5, 0x5

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v5, v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Happy Birthday, "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \ud83c\udf89"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-boolean v0, Lcom/amzp/home/HomeCardController;->sBirthdayPlayed:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    sput-boolean v0, Lcom/amzp/home/HomeCardController;->sBirthdayPlayed:Z

    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->playConfetti(Landroid/app/Activity;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0xb

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v5, 0xc

    if-ge v0, v5, :cond_4

    const-string v5, "Good morning"

    goto :goto_1

    :cond_4
    const/16 v5, 0x12

    if-ge v0, v5, :cond_9

    const-string v5, "Good afternoon"

    goto :goto_1

    :cond_9
    const-string v5, "Good evening"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sput-boolean v1, Lcom/amzp/home/HomeCardController;->sBirthdayPlayed:Z

    :cond_5
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->maybeShowDialog(Landroid/app/Activity;)V

    return-void

    :cond_8
    return-void
.end method

.method private static maybeShowDialog(Landroid/app/Activity;)V
    .locals 4

    sget-boolean v0, Lcom/amzp/home/HomeCardController;->sDialogOpen:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/amzp/home/HomeCardController;->sDialogOpen:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/amzp/home/HomeCardController$5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/amzp/home/HomeCardController$5;-><init>(Landroid/app/Activity;I)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static showGreetingDialog(Landroid/app/Activity;)V
    .locals 12

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :cond_9

    :cond_0
    const-string v0, "amzp_greeting"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "name"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sput-boolean v1, Lcom/amzp/home/HomeCardController;->sDialogOpen:Z

    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->refreshGreeting(Landroid/app/Activity;)V

    return-void

    :cond_2
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {p0, v3}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Welcome!"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Set up your daily greeting."

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {p0, v5}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v3, v1, v6, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "What should we call you?"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {p0, v7}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v3, v1, v8, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v8, "Your name"

    invoke-virtual {v3, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "Date of birth"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {p0, v7}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v8, v1, v6, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/Button;

    invoke-direct {v6, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v8, "Pick date"

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v8, 0x3

    new-array v8, v8, [I

    const/4 v9, -0x1

    aput v9, v8, v1

    aput v9, v8, v2

    const/4 v2, 0x2

    aput v9, v8, v2

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {p0, v9}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v2, v1, v9, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v1, 0x800005

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v9, "Cancel"

    invoke-virtual {v1, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, Landroid/widget/Button;

    invoke-direct {v9, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v10, "Save"

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/app/AlertDialog$Builder;

    invoke-direct {v11, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v11}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    new-instance v10, Lcom/amzp/home/HomeCardController$2;

    invoke-direct {v10, v0}, Lcom/amzp/home/HomeCardController$2;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Lcom/amzp/home/HomeCardController$1;

    invoke-direct {v10, p0, v3, v8, v0}, Lcom/amzp/home/HomeCardController$1;-><init>(Landroid/app/Activity;Landroid/widget/EditText;[ILandroid/app/AlertDialog;)V

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Lcom/amzp/home/HomeCardController$3;

    invoke-direct {v10, p0, v8, v6}, Lcom/amzp/home/HomeCardController$3;-><init>(Landroid/content/Context;[ILandroid/widget/Button;)V

    invoke-virtual {v6, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Lcom/amzp/home/HomeCardController$8;

    invoke-direct {v10}, Lcom/amzp/home/HomeCardController$8;-><init>()V

    invoke-virtual {v0, v10}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void

    :cond_9
    const/4 v1, 0x0

    sput-boolean v1, Lcom/amzp/home/HomeCardController;->sDialogOpen:Z

    return-void
.end method

.method private static buildLabsCard(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 11

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v2, "amzp-labs-card"

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f08065b

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setElevation(F)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0803b0

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {p0, v5}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v5

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {p0, v5}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v6, v3, v3, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "3D Labs"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v6, 0x7f060011

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "Scenes \u00b7 Models \u00b7 Keyframes \u00b7 Export"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const v6, -0xaaaaab

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "New scene"

    aput-object v4, v2, v3

    const-string v4, "Import glTF"

    aput-object v4, v2, v1

    const-string v4, "Shapes"

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const-string v4, "Keyframes"

    const/4 v5, 0x3

    aput-object v4, v2, v5

    const-string v4, "Textures"

    const/4 v5, 0x4

    aput-object v4, v2, v5

    const-string v4, "Export"

    const/4 v5, 0x5

    aput-object v4, v2, v5

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_3

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {p0, v6}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v6

    if-nez v4, :cond_1

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {p0, v7}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v5, v3, v7, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x3

    if-ge v7, v8, :cond_2

    add-int v8, v7, v4

    aget-object v8, v2, v8

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const v8, 0x7f060011

    invoke-virtual {p0, v8}, Landroid/app/Activity;->getColor(I)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {p0, v8}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {p0, v10}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v9, v8, v10, v8, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v10, 0xffeaeaec

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Lcom/amzp/home/HomeCardController$7;

    invoke-direct {v8, p0}, Lcom/amzp/home/HomeCardController$7;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v8, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move v10, v6

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v4, 0x800035

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    # Pin the card 12dp below the REAL top bar (measured in window
    # coordinates) so it can never ride up into the status bar, whatever
    # the status-bar insets do. Falls back to the fixed formula when the
    # bar has not been laid out yet.
    const v4, 0x7f0a0891

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :pos_fallback

    const/4 v5, 0x2

    new-array v5, v5, [I

    const/4 v6, 0x2

    new-array v6, v6, [I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v7, :pos_fallback

    const/4 v10, 0x1

    aget v8, v6, v10

    aget v9, v5, v10

    sub-int v8, v8, v9

    add-int v8, v8, v7

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v4

    add-int v8, v8, v4

    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :pos_done

    :pos_fallback
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->statusBarHeight(Landroid/content/Context;)I

    move-result v4

    const/high16 v5, 0x42640000    # 57.0f

    invoke-static {p0, v5}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v4, v5

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p0, v5}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v4, v5

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :pos_done

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lcom/amzp/home/HomeCardController;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static playConfetti(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f13000a

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/amzp/home/HomeCardController$6;

    invoke-direct {v3, v0, v1}, Lcom/amzp/home/HomeCardController$6;-><init>(Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, Lcom/amzp/home/HomeCardController;->attach(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

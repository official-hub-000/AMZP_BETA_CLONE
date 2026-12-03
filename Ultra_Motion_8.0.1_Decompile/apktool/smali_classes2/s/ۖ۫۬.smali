.class public final Ls/ۖ۫۬;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static final ۗۤ:I

.field private static final ۗۧ:I

.field private static ۗۨ:Z

.field private static ۗ۫:Z

.field private static ۗ۬:Landroid/graphics/Typeface;

.field private static ۘۖ:Landroid/graphics/Typeface;

.field private static ۘۗ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls/Update;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ۘۘ:I

.field private final ۘۙ:Landroid/app/Activity;

.field private ۘۚ:Ljava/lang/String;

.field private ۘۛ:Ljava/lang/String;

.field private ۘۜ:[Ljava/lang/String;

.field private ۘ۟:Ljava/lang/String;

.field private ۘ۠:Ljava/lang/String;

.field private ۘۡ:Ljava/lang/String;

.field private ۘۢ:Ljava/lang/String;

.field private ۘۤ:Landroid/view/View;

.field private ۘۧ:Landroid/widget/TextView;

.field private ۘۨ:Landroid/widget/TextView;

.field private ۘ۫:Landroid/app/Dialog;

.field private ۘ۬:Ljava/lang/String;

.field private ۙۖ:[Landroid/widget/TextView;

.field private final ۙۗ:Landroid/os/Handler;

.field private ۙۘ:Ljava/lang/String;

.field private ۙۙ:Landroid/widget/TextView;

.field private ۙۚ:I

.field private ۙۛ:Landroid/widget/TextView;

.field private ۙۜ:Z

.field private ۙ۟:Ljava/lang/String;

.field private ۙ۠:Landroid/view/View;

.field private ۙۡ:Z

.field private ۙۢ:Landroid/widget/TextView;

.field private ۙۤ:Ljava/lang/String;

.field private ۙۧ:Z

.field private ۙۨ:Ljava/lang/String;

.field private ۙ۫:Ljava/lang/String;

.field private ۙ۬:[Ljava/lang/String;

.field private ۚۖ:Ljava/lang/String;

.field private ۚۗ:Ljava/lang/String;

.field private ۚۘ:Ljava/lang/String;

.field private ۚۙ:Ljava/lang/String;

.field private ۚۚ:Ljava/lang/String;

.field private ۚۛ:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Ls/ۖ۫۬;->ۛۢۚۢ()V

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 5

    move-object/16 v1, p0

    move-object/16 v2, p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/16 v3, v1

    move-object/16 v4, v2

    invoke-static/range {v3 .. v4}, Ls/ۖ۫۬;->۠ۖۤۗ(Ls/ۖ۫۬;Landroid/app/Activity;)V

    return-void
.end method

.method private native ۖۖ()Z
.end method

.method private native ۖۗ()Landroid/graphics/drawable/Drawable;
.end method

.method private native ۖۘ()Ljava/lang/String;
.end method

.method private native ۖۙ()V
.end method

.method private native ۖۚ()V
.end method

.method private native ۖۛ()V
.end method

.method private native ۖۜ(Ljava/lang/String;)Ljava/lang/CharSequence;
.end method

.method private native ۖ۟()V
.end method

.method private native ۖ۠(F)I
.end method

.method private static native ۖۡ(Landroid/content/Context;)V
.end method

.method private static native ۖۢ(Landroid/app/Activity;)V
.end method

.method private static native ۖۤ(Landroid/app/Activity;)V
.end method

.method private native ۖۧ()Ljava/lang/String;
.end method

.method private native ۖۨ(Z)Landroid/graphics/Typeface;
.end method

.method private static native ۖ۫(Lorg/json/JSONObject;)Z
.end method

.method private native ۖ۬(Ljava/lang/String;II)Landroid/widget/TextView;
.end method

.method private native ۗۖ()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method private static native ۗۗ(Ljava/io/InputStream;I)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method private native ۗۘ(Lorg/json/JSONObject;Z)V
.end method

.method private static native ۗۙ(Landroid/content/Context;)Lorg/json/JSONObject;
.end method

.method private native ۗۚ(Z)V
.end method

.method public static native ۗۛ(Landroid/app/Activity;)V
.end method

.method private static native ۗۜ(Ljava/io/File;)[B
.end method

.method private static native ۗ۟(Landroid/app/Activity;)V
.end method

.method private static native ۗ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method private static native ۗۡ(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native ۗۢ(II)Landroid/widget/LinearLayout$LayoutParams;
.end method

.method private static native synthetic ۛۢۚۢ()V
.end method

.method private static native synthetic ۠ۖۤۗ(Ls/ۖ۫۬;Landroid/app/Activity;)V
.end method


# virtual methods
.method public native handleMessage(Landroid/os/Message;)Z
.end method

.method public native onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public native onActivityDestroyed(Landroid/app/Activity;)V
.end method

.method public native onActivityPaused(Landroid/app/Activity;)V
.end method

.method public native onActivityResumed(Landroid/app/Activity;)V
.end method

.method public native onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public native onActivityStarted(Landroid/app/Activity;)V
.end method

.method public native onActivityStopped(Landroid/app/Activity;)V
.end method

.method public native onClick(Landroid/view/View;)V
.end method

.method public native onShow(Landroid/content/DialogInterface;)V
.end method

.method public native onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end method

.method public native run()V
.end method

.class public Lms/bd/o/h3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public volatile a:Landroid/view/Window$Callback;

.field public final b:Ljava/lang/String;

.field public final c:Lms/bd/o/e3;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x10d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/Window$Callback;Ljava/lang/String;Lms/bd/o/e3;)V
    .locals 52

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lms/bd/o/h3;->c:Lms/bd/o/e3;

    iput-object v3, v1, Lms/bd/o/h3;->b:Ljava/lang/String;

    iput-object v2, v1, Lms/bd/o/h3;->a:Landroid/view/Window$Callback;

    iput-object v4, v1, Lms/bd/o/h3;->c:Lms/bd/o/e3;

    return-void
.end method


# virtual methods
.method public final native dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public final native dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public final native dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
.end method

.method public final native dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
.end method

.method public final native dispatchTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public final native dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
.end method

.method public final native onActionModeFinished(Landroid/view/ActionMode;)V
.end method

.method public final native onActionModeStarted(Landroid/view/ActionMode;)V
.end method

.method public final native onAttachedToWindow()V
.end method

.method public final native onContentChanged()V
.end method

.method public final native onCreatePanelMenu(ILandroid/view/Menu;)Z
.end method

.method public final native onCreatePanelView(I)Landroid/view/View;
.end method

.method public final native onDetachedFromWindow()V
.end method

.method public final native onMenuItemSelected(ILandroid/view/MenuItem;)Z
.end method

.method public final native onMenuOpened(ILandroid/view/Menu;)Z
.end method

.method public final native onPanelClosed(ILandroid/view/Menu;)V
.end method

.method public final native onPointerCaptureChanged(Z)V
.end method

.method public final native onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
.end method

.method public final native onSearchRequested()Z
.end method

.method public final native onSearchRequested(Landroid/view/SearchEvent;)Z
.end method

.method public final native onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
.end method

.method public final native onWindowFocusChanged(Z)V
.end method

.method public final native onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
.end method

.method public final native onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
.end method

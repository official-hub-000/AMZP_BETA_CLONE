.class public Landroidx/appcompat/app/AppCompatActivity;
.super Landroidx/fragment/app/FragmentActivity;

# interfaces
.implements Landroidx/appcompat/app/AppCompatCallback;
.implements Landroidx/core/app/TaskStackBuilder$SupportParentable;
.implements Landroidx/appcompat/app/ActionBarDrawerToggle$DelegateProvider;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KSsoOyA6LD1iKD8jKyohOS4nZiQ8HELIOSOWESODUPJiIjKTENKjs6Piw4MA=="


# instance fields
.field public mDelegate:Landroidx/appcompat/app/AppCompatDelegate;

.field public mResources:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LModderSensei/CapCut;->classesInit0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;->initDelegate()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentActivity;-><init>(I)V

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;->initDelegate()V

    return-void
.end method

.method private native initDelegate()V
.end method

.method private native performMenuItemShortcut(Landroid/view/KeyEvent;)Z
.end method


# virtual methods
.method public native addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public native attachBaseContext(Landroid/content/Context;)V
.end method

.method public native closeOptionsMenu()V
.end method

.method public native dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public native findViewById(I)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation
.end method

.method public native getDelegate()Landroidx/appcompat/app/AppCompatDelegate;
.end method

.method public native getDrawerToggleDelegate()Landroidx/appcompat/app/ActionBarDrawerToggle$Delegate;
.end method

.method public native getMenuInflater()Landroid/view/MenuInflater;
.end method

.method public native getResources()Landroid/content/res/Resources;
.end method

.method public native getSupportActionBar()Landroidx/appcompat/app/ActionBar;
.end method

.method public native getSupportParentActivityIntent()Landroid/content/Intent;
.end method

.method public native invalidateOptionsMenu()V
.end method

.method public native onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public native onContentChanged()V
.end method

.method public native onCreateSupportNavigateUpTaskStack(Landroidx/core/app/TaskStackBuilder;)V
.end method

.method public native onDestroy()V
.end method

.method public native onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public native onLocalesChanged(Landroidx/core/os/LocaleListCompat;)V
.end method

.method public final native onMenuItemSelected(ILandroid/view/MenuItem;)Z
.end method

.method public native onMenuOpened(ILandroid/view/Menu;)Z
.end method

.method public native onNightModeChanged(I)V
.end method

.method public native onPanelClosed(ILandroid/view/Menu;)V
.end method

.method public native onPostCreate(Landroid/os/Bundle;)V
.end method

.method public native onPostResume()V
.end method

.method public native onPrepareSupportNavigateUpTaskStack(Landroidx/core/app/TaskStackBuilder;)V
.end method

.method public native onStart()V
.end method

.method public native onStop()V
.end method

.method public native onSupportActionModeFinished(Landroidx/appcompat/view/ActionMode;)V
.end method

.method public native onSupportActionModeStarted(Landroidx/appcompat/view/ActionMode;)V
.end method

.method public native onSupportContentChanged()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native onSupportNavigateUp()Z
.end method

.method public native onTitleChanged(Ljava/lang/CharSequence;I)V
.end method

.method public native onWindowStartingSupportActionMode(Landroidx/appcompat/view/ActionMode$Callback;)Landroidx/appcompat/view/ActionMode;
.end method

.method public native openOptionsMenu()V
.end method

.method public native setContentView(I)V
.end method

.method public native setContentView(Landroid/view/View;)V
.end method

.method public native setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public native setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
.end method

.method public native setSupportProgress(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native setSupportProgressBarIndeterminate(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native setSupportProgressBarIndeterminateVisibility(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native setSupportProgressBarVisibility(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native setTheme(I)V
.end method

.method public native startSupportActionMode(Landroidx/appcompat/view/ActionMode$Callback;)Landroidx/appcompat/view/ActionMode;
.end method

.method public native supportInvalidateOptionsMenu()V
.end method

.method public native supportNavigateUpTo(Landroid/content/Intent;)V
.end method

.method public native supportRequestWindowFeature(I)Z
.end method

.method public native supportShouldUpRecreateTask(Landroid/content/Intent;)Z
.end method

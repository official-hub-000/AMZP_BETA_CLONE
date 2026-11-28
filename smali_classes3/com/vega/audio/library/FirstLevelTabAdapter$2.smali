.class public final Lcom/vega/audio/library/FirstLevelTabAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/FirstLevelTabAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelTabAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$2;->a:Lcom/vega/audio/library/FirstLevelTabAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$2;->a:Lcom/vega/audio/library/FirstLevelTabAdapter;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/library/FirstLevelTabAdapter;->a(Landroid/view/View;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v3

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$2;->a:Lcom/vega/audio/library/FirstLevelTabAdapter;

    iget v0, v1, Lcom/vega/audio/library/FirstLevelTabAdapter;->f:I

    iput v3, v1, Lcom/vega/audio/library/FirstLevelTabAdapter;->f:I

    iget-object v2, v1, Lcom/vega/audio/library/FirstLevelTabAdapter;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$2;->a:Lcom/vega/audio/library/FirstLevelTabAdapter;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/library/FirstLevelTabAdapter;->a(Landroid/view/View;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$2;->a:Lcom/vega/audio/library/FirstLevelTabAdapter;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/library/FirstLevelTabAdapter;->a(Landroid/view/View;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
